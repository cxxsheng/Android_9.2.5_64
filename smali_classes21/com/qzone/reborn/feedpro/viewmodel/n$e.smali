.class public final Lcom/qzone/reborn/feedpro/viewmodel/n$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/viewmodel/n;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/feedpro/viewmodel/n$e",
        "Lo31/a;",
        "",
        "size",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/viewmodel/n;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/viewmodel/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$e;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$e;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    sget-object p2, Lcom/qzone/reborn/feedpro/viewmodel/b;->c:Lcom/qzone/reborn/feedpro/viewmodel/b$a;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/b$a;->b()Lcom/qzone/reborn/feedpro/viewmodel/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedpro/viewmodel/d;->F1(Lcom/qzone/reborn/feedpro/viewmodel/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v0, p0

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/viewmodel/n$e;->c(IJLjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(IJLjava/lang/String;Z)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/qzone/reborn/feedpro/viewmodel/b;->c:Lcom/qzone/reborn/feedpro/viewmodel/b$a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/b$a;->b()Lcom/qzone/reborn/feedpro/viewmodel/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedpro/viewmodel/b;->h(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$e;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedpro/viewmodel/d;->F1(Lcom/qzone/reborn/feedpro/viewmodel/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/n$e;->a:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 22
    .line 23
    xor-int/lit8 p2, p5, 0x1

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->L1(Lcom/qzone/reborn/feedpro/viewmodel/n;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
