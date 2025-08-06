.class public final synthetic Lcom/tencent/thumbplayer/subtitle/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/thumbplayer/api/common/TPError;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/subtitle/g;->d:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/subtitle/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/thumbplayer/subtitle/g;->f:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/g;->d:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/subtitle/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/thumbplayer/subtitle/g;->f:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->a(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
