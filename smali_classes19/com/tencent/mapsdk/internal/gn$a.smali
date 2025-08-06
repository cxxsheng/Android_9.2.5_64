.class public final Lcom/tencent/mapsdk/internal/gn$a;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/gn$a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "type"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "err"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "msg"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "rt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/gn$a$a;ILjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gn$a$a;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gn$a;->a:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tencent/mapsdk/internal/gn$a;->b:I

    .line 6
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/gn$a;->c:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/gn$a;->d:I

    return-void
.end method
