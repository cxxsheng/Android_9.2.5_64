.class public abstract Lcom/tencent/guild/nova/render/core/image/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Lcom/tencent/guild/nova/render/core/image/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/tencent/guild/nova/render/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/guild/nova/render/core/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "image-destination"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/f;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 9
    .line 10
    const-string/jumbo v0, "image-replacement-text-is-link"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/f;->b:Lcom/tencent/guild/nova/render/core/r;

    .line 18
    .line 19
    const-string/jumbo v0, "image-size"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/f;->c:Lcom/tencent/guild/nova/render/core/r;

    .line 27
    .line 28
    const-string/jumbo v0, "image-alt"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/r;->b(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/f;->d:Lcom/tencent/guild/nova/render/core/r;

    .line 36
    .line 37
    return-void
.end method
