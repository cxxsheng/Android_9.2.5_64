.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils$DefinitionModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefinitionModel"
.end annotation


# instance fields
.field code:Ljava/lang/String;

.field name:Ljava/lang/String;

.field order:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils$DefinitionModel;->code:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils$DefinitionModel;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDefinitionUtils$DefinitionModel;->order:I

    .line 9
    .line 10
    return-void
.end method
