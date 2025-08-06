.class public final Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/chats/biz/i;->Y9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/activity/home/chats/biz/i$d",
        "Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$b;",
        "",
        "curProgress",
        "",
        "c",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;",
        "oldState",
        "newState",
        "a",
        "cur",
        "b",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final c(F)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->J9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;)Lcom/tencent/qqnt/chats/biz/main/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/biz/main/a;->g()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move v2, p1

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->la(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Landroid/view/View;FFFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->b:Landroid/view/View;

    .line 31
    .line 32
    const-string/jumbo v2, "headerRoot"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move v2, p1

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->la(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Landroid/view/View;FFFILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->c:Landroid/view/View;

    .line 45
    .line 46
    const-string/jumbo v2, "mQQTabWidget"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    const v3, 0x3f333333    # 0.7f

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->M9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Landroid/view/View;FFF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->d:Landroid/view/View;

    .line 64
    .line 65
    const-string/jumbo v4, "mQQBlurView"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->M9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Landroid/view/View;FFF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->J9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;)Lcom/tencent/qqnt/chats/biz/main/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/biz/main/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x3f000000    # 0.5f

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->L9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Landroid/view/View;FFF)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 7
    .param p1    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "oldState"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "newState"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a:Lcom/tencent/qqnt/chats/config/ChatsListConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/config/ChatsListConfig;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->J9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;)Lcom/tencent/qqnt/chats/biz/main/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/main/a;->g()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->b:Landroid/view/View;

    .line 47
    .line 48
    const-string/jumbo v0, "headerRoot"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->c:Landroid/view/View;

    .line 55
    .line 56
    const-string/jumbo v0, "mQQTabWidget"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->d:Landroid/view/View;

    .line 63
    .line 64
    const-string/jumbo v0, "mQQBlurView"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v2, p2

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->H9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->I9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/mobileqq/activity/home/chats/biz/i$b;

    .line 95
    .line 96
    invoke-interface {v1, p2, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/i$b;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->I9(Lcom/tencent/mobileqq/activity/home/chats/biz/i;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/activity/home/chats/biz/i$b;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/i$b;->onProgress(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/i$d;->c(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
