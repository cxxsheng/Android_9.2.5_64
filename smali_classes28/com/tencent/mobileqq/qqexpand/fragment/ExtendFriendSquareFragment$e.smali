.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "0X8009E2F"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X8009E2F"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void
.end method
