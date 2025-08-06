.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider$InstanceHolder;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider$InstanceHolder;->INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public createLrcParser()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createQrcParser()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
