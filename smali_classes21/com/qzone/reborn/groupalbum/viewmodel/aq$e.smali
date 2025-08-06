.class public final Lcom/qzone/reborn/groupalbum/viewmodel/aq$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/aq;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/groupalbum/bean/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/aq$e",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/groupalbum/bean/e;",
        "data",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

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
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, p3, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->D1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;JLjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/aq$e;->c(Lcom/qzone/reborn/groupalbum/bean/e;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/reborn/groupalbum/bean/e;JLjava/lang/String;Z)V
    .locals 8
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/e;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    move-wide v4, p2

    .line 21
    move-object v6, p4

    .line 22
    move v7, p5

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->E1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/util/List;ZJLjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
