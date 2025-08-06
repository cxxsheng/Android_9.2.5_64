.class public final Ll61/cx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll61/dj;


# direct methods
.method public constructor <init>(Ll61/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/cx;->m:Ll61/dj;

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
    iget-object v0, p0, Ll61/cx;->m:Ll61/dj;

    .line 2
    .line 3
    iget v0, v0, Ll61/dj;->g:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
