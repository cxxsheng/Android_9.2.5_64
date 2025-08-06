.class final Lcom/tencent/mapsdk/internal/ua$n;
.super Lcom/tencent/mapsdk/internal/ua$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic j:Lcom/tencent/mapsdk/internal/ua;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ua;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua$n;->j:Lcom/tencent/mapsdk/internal/ua;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/16 p2, 0x10

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/tencent/mapsdk/internal/ua$b;-><init>(Lcom/tencent/mapsdk/internal/ua;III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
