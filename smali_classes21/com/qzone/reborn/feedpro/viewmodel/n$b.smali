.class public final Lcom/qzone/reborn/feedpro/viewmodel/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/viewmodel/n;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lf31/ds;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/feedpro/viewmodel/n$b",
        "Lo31/a;",
        "Lf31/ds;",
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    sget-object p2, Lcom/qzone/reborn/feedpro/viewmodel/b;->c:Lcom/qzone/reborn/feedpro/viewmodel/b$a;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/b$a;->d()Lcom/qzone/reborn/feedpro/viewmodel/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedpro/viewmodel/d;->F1(Lcom/qzone/reborn/feedpro/viewmodel/b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lf31/ds;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->c(Lf31/ds;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lf31/ds;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lf31/ds;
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
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->h2()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 25
    .line 26
    sget-object p3, Lcom/qzone/reborn/feedpro/viewmodel/b;->c:Lcom/qzone/reborn/feedpro/viewmodel/b$a;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/qzone/reborn/feedpro/viewmodel/b$a;->d()Lcom/qzone/reborn/feedpro/viewmodel/b;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/feedpro/viewmodel/d;->F1(Lcom/qzone/reborn/feedpro/viewmodel/b;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$b;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->J1(Lcom/qzone/reborn/feedpro/viewmodel/n;Lf31/ds;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
