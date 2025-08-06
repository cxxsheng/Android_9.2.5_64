.class final Lh91/m$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh91/m;->k(Lh91/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lh91/p;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lh91/p;",
        "rsp",
        "",
        "code",
        "",
        "msg",
        "",
        "a",
        "(Lh91/p;ILjava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lh91/e;

.field final synthetic m:Lh91/m;


# direct methods
.method constructor <init>(Lh91/m;Lh91/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh91/m$c;->m:Lh91/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh91/m$c;->C:Lh91/e;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lh91/p;ILjava/lang/String;)V
    .locals 10
    .param p1    # Lh91/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lh91/m$c;->m:Lh91/m;

    .line 8
    .line 9
    const-string/jumbo v2, "reportForEnter_history"

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lh91/m$c;->C:Lh91/e;

    .line 13
    .line 14
    invoke-virtual {p3}, Lh91/e;->a()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object p3, p0, Lh91/m$c;->C:Lh91/e;

    .line 19
    .line 20
    invoke-virtual {p3}, Lh91/e;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move v3, p2

    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v1 .. v9}, Lh91/m;->u(Lh91/m;Ljava/lang/String;ILh91/p;ILjava/lang/Object;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh91/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lh91/m$c;->a(Lh91/p;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
