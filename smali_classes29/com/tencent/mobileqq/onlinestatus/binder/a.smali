.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/binder/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

.field public final synthetic b:Lcom/tencent/mobileqq/onlinestatus/au;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/a;->a:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/a;->b:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/a;->a:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/a;->b:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->i(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
