.class public final Le84/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le84/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le84/i;->g(Le84/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "e84/i$b",
        "Le84/g$b;",
        "Le84/g;",
        "searchContext",
        "Lcom/tencent/robot/slash/dialog/search/SearchException;",
        "e",
        "",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Le84/i;


# direct methods
.method constructor <init>(Le84/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le84/i$b;->a:Le84/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Le84/g;Lcom/tencent/robot/slash/dialog/search/SearchException;)V
    .locals 1
    .param p1    # Le84/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/slash/dialog/search/SearchException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Le84/i$b;->a:Le84/i;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Le84/i;->e(Le84/g;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Le84/i$b;->a:Le84/i;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Le84/i;->d(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
