.class public final Lcom/qzone/reborn/feedpro/viewmodel/n$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/viewmodel/n;->w2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lr31/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/feedpro/viewmodel/n$f",
        "Lo31/a;",
        "Lr31/s;",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "a",
        "rsp",
        "retCode",
        "msg",
        "",
        "isFinish",
        "c",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/viewmodel/n;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/viewmodel/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lod/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lod/j;

    .line 20
    .line 21
    invoke-direct {v2}, Lod/j;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lod/j;->a()Lr31/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2, v0}, Lod/j;->d(Lr31/s;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, p2}, Lod/j;->b(J)V

    .line 36
    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    const-string/jumbo p3, ""

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2, p3}, Lod/j;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lr31/s;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->c(Lr31/s;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lr31/s;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lr31/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "rsp"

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
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 14
    .line 15
    iget-object p3, p1, Lr31/s;->f:Lr31/aj;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p3, Lr31/aj;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string/jumbo p3, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p2, p3}, Lcom/qzone/reborn/feedpro/viewmodel/n;->O1(Lcom/qzone/reborn/feedpro/viewmodel/n;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lod/j;

    .line 36
    .line 37
    invoke-direct {p3}, Lod/j;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lod/j;->d(Lr31/s;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->e2()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p3, p1, Lr31/s;->m:Lr31/c;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-boolean p3, p3, Lr31/c;->f:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p3, 0x0

    .line 60
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->e2()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    sget-object p2, Llg/a;->a:Llg/a;

    .line 86
    .line 87
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 88
    .line 89
    invoke-static {p3}, Lcom/qzone/reborn/feedpro/viewmodel/n;->H1(Lcom/qzone/reborn/feedpro/viewmodel/n;)J

    .line 90
    .line 91
    .line 92
    move-result-wide p3

    .line 93
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Llg/a;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$f;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p1, p1, Lr31/s;->m:Lr31/c;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
