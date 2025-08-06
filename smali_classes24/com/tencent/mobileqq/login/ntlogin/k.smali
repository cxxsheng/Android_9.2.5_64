.class public final synthetic Lcom/tencent/mobileqq/login/ntlogin/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/k;->d:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/k;->d:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/login/ntlogin/u;->h(Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
