.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/onlinestatus/af;

.field public final synthetic b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic c:Lmqq/app/AppRuntime$Status;

.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/mobileqq/onlinestatus/view/v$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/af;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->a:Lcom/tencent/mobileqq/onlinestatus/af;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->c:Lmqq/app/AppRuntime$Status;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->d:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->f:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->a:Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->c:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->d:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-wide v5, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->e:J

    .line 11
    .line 12
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/ad;->f:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 13
    .line 14
    move-object v8, p1

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/onlinestatus/af;->a(Lcom/tencent/mobileqq/onlinestatus/af;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
