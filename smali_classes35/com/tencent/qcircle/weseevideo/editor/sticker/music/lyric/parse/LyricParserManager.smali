.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager$InstanceHolder;
    }
.end annotation


# instance fields
.field private mProviderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->mProviderMap:Ljava/util/HashMap;

    .line 4
    const-class v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;

    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WEmptyLineProvider;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->registerProvider(Ljava/lang/Class;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;)V

    .line 5
    const-class v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WOEmptyLineProvider;

    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WOEmptyLineProvider;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WOEmptyLineProvider;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->registerProvider(Ljava/lang/Class;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager$InstanceHolder;->INSTANCE:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getProvider()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;",
            ">()",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WOEmptyLineProvider;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/WOEmptyLineProvider;

    move-result-object v0

    return-object v0
.end method

.method public getProvider(Ljava/lang/Class;)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->mProviderMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->getProvider()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public registerProvider(Ljava/lang/Class;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/provider/IParserProvider;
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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/LyricParserManager;->mProviderMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
