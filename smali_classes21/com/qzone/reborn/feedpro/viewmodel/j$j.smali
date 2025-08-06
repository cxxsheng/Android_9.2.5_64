.class public final Lcom/qzone/reborn/feedpro/viewmodel/j$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/viewmodel/j;->o2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lf31/bm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/feedpro/viewmodel/j$j",
        "Lo31/a;",
        "Lf31/bm;",
        "commonFeed",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/viewmodel/j;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/viewmodel/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lf31/bm;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->c(Lf31/bm;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lf31/bm;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/viewmodel/j;->B1(Lcom/qzone/reborn/feedpro/viewmodel/j;)Lf31/dl;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lf31/k;->r()Lf31/dl;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    invoke-static {p2, p3}, Lcom/qzone/reborn/feedpro/viewmodel/j;->D1(Lcom/qzone/reborn/feedpro/viewmodel/j;Lf31/dl;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    const-string/jumbo p3, "refreshData set unionId by fetchFeedDetail rsp"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "QzoneFeedProDetailViewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/j;->W1()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    .line 65
    const/16 p2, 0x64

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/j;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/j;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/j$j;->a:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->E1(Lcom/qzone/reborn/feedpro/viewmodel/j;Lf31/bm;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
