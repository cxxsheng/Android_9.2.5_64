.class public final Lcom/tencent/map/lib/models/IndoorCellInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/lib/models/IndoorCellInfo$Style;
    }
.end annotation


# instance fields
.field private areaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private style:Lcom/tencent/map/lib/models/IndoorCellInfo$Style;


# direct methods
.method public constructor <init>(Lcom/tencent/map/lib/models/IndoorCellInfo$Style;)V
    .locals 1
    .param p1    # Lcom/tencent/map/lib/models/IndoorCellInfo$Style;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->areaIds:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->style:Lcom/tencent/map/lib/models/IndoorCellInfo$Style;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final addAreaId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->areaIds:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getAreaIds()Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->areaIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStyle()Lcom/tencent/map/lib/models/IndoorCellInfo$Style;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->style:Lcom/tencent/map/lib/models/IndoorCellInfo$Style;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setStyle(Lcom/tencent/map/lib/models/IndoorCellInfo$Style;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->style:Lcom/tencent/map/lib/models/IndoorCellInfo$Style;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "IndoorCellInfo{areaIds="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->areaIds:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", style="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/map/lib/models/IndoorCellInfo;->style:Lcom/tencent/map/lib/models/IndoorCellInfo$Style;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/IndoorCellInfo$Style;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v1, "null"

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
