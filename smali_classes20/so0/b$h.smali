.class public final Lso0/b$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso0/b;->b(Lvq0/e;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso0/b$h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvq0/e;


# direct methods
.method public constructor <init>(Lvq0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso0/b$h;->m:Lvq0/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lso0/b$h;->m:Lvq0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lvq0/e;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v1, Lso0/b$h$a;->a:[I

    .line 14
    .line 15
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_1
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "\u5f55\u97f3\u7eaa\u8981 - \u5f55\u97f3\u9519\u8bef"

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string/jumbo v0, "\u5f55\u97f3\u7eaa\u8981 - \u6682\u505c\u4e2d"

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const-string/jumbo v0, "\u5f55\u97f3\u7eaa\u8981 - \u5f55\u97f3\u4e2d"

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const-string/jumbo v0, "\u5f55\u97f3\u7eaa\u8981 - \u51c6\u5907\u4e2d"

    .line 43
    .line 44
    .line 45
    :goto_2
    return-object v0
.end method
