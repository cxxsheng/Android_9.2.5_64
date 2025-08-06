.class public final Lcom/tencent/mapsdk/internal/gn$b;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/gn$a;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "report"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "key"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "key2"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "pid"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "pid2"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "hm"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "suid"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "os"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "psv"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "ver"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "pf"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "nt"
    .end annotation
.end field

.field private m:J
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "time"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/gn$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->d:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->e:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->g:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->h:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->i:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->j:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/gn$b;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->k:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gn$b;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gn$b;->l:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/gn$b;->m:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gn$b;->b:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gn$b;->c:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/gn$b;->d:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/gn$b;->e:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/gn$b;->f:Ljava/lang/String;

    .line 21
    iput-object p6, p0, Lcom/tencent/mapsdk/internal/gn$b;->g:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/tencent/mapsdk/internal/gn$b;->h:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/tencent/mapsdk/internal/gn$b;->i:Ljava/lang/String;

    .line 24
    iput-object p9, p0, Lcom/tencent/mapsdk/internal/gn$b;->j:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lcom/tencent/mapsdk/internal/gn$b;->k:Ljava/lang/String;

    .line 26
    iput-object p11, p0, Lcom/tencent/mapsdk/internal/gn$b;->l:Ljava/lang/String;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/gn$b;->m:J

    return-void
.end method
