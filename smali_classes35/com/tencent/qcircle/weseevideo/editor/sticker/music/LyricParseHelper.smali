.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricParseHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LYRIC_FROMAT_LRC:Ljava/lang/String; = "LRC"

.field public static final LYRIC_FROMAT_QRC:Ljava/lang/String; = "QRC"

.field private static final TAG:Ljava/lang/String; = "LyricParseHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseTextToLyric(Ljava/lang/Class;Ljava/lang/String;Z)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->getProvider(Ljava/lang/Class;)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 4
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;->createQrcParser()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;

    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;->init(Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;->parse()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;->createLrcParser()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;

    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;->init(Ljava/lang/String;)V

    .line 9
    invoke-interface {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;->parse()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_1

    return-object p0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "LyricParseHelper"

    const-string/jumbo p2, "parse exception:"

    .line 11
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseTextToLyric(Ljava/lang/String;Z)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;

    invoke-static {v0, p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricParseHelper;->parseTextToLyric(Ljava/lang/Class;Ljava/lang/String;Z)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    move-result-object p0

    return-object p0
.end method

.method public static registerParserProvider(Ljava/lang/Class;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;)V
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->registerProvider(Ljava/lang/Class;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
