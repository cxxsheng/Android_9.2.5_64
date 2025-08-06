.class public final Lcom/tencent/videocut/render/repository/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0014\u0010\t\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002J$\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/videocut/render/repository/a;",
        "",
        "",
        "Lcom/tencent/videocut/picker/MediaData;",
        "mediaDatas",
        "Lcom/tencent/videocut/model/MediaModel;",
        "b",
        "Lcom/tencent/videocut/model/MediaClip;",
        "clips",
        "c",
        "mediaData",
        "",
        "volume",
        "d",
        "",
        "imagePath",
        "a",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/videocut/render/repository/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfa7a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/repository/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/videocut/render/repository/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/videocut/render/repository/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/videocut/render/repository/a;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/videocut/render/repository/a;->d(Ljava/util/List;F)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/videocut/model/MediaClip;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "imagePath"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v2, v1, [Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/utils/q;->i(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-array v1, v1, [Lcom/tencent/videocut/picker/MediaData;

    .line 52
    .line 53
    const-wide/32 v4, 0x2625a0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v4, v5}, Lnd3/i;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Lcom/tencent/videocut/picker/MediaData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v1, v3

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {p0, p1, v1, v2, v0}, Lcom/tencent/videocut/render/repository/a;->e(Lcom/tencent/videocut/render/repository/a;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 77
    .line 78
    return-object p1
.end method

.method public final b(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/picker/MediaData;",
            ">;)",
            "Lcom/tencent/videocut/model/MediaModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/videocut/model/MediaModel;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "mediaDatas"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/videocut/render/repository/a;->e(Lcom/tencent/videocut/render/repository/a;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/repository/a;->c(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final c(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;
    .locals 25
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Lcom/tencent/videocut/model/MediaModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v15, p0

    .line 15
    .line 16
    invoke-interface {v0, v1, v15, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/videocut/model/MediaModel;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v15, p0

    .line 24
    .line 25
    const-string/jumbo v0, "clips"

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v24, Lcom/tencent/videocut/model/MediaModel;

    .line 32
    .line 33
    move-object/from16 v0, v24

    .line 34
    .line 35
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x6

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static {v7, v10, v12, v11, v12}, Lcom/tencent/videocut/render/g;->e(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;ILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object/from16 v15, v16

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const v22, 0x1ffdbe

    .line 75
    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    invoke-direct/range {v0 .. v23}, Lcom/tencent/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    return-object v24
.end method

.method public final d(Ljava/util/List;F)Ljava/util/List;
    .locals 30
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/picker/MediaData;",
            ">;F)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/videocut/render/repository/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object v0, v5, v3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v5, v0

    .line 29
    .line 30
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string/jumbo v1, "mediaData"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/videocut/picker/MediaData;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    const-string/jumbo v5, " "

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-lez v6, :cond_2

    .line 84
    .line 85
    move v6, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v6, v2

    .line 88
    :goto_1
    if-eqz v6, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_2
    move-object v7, v5

    .line 96
    new-instance v12, Lcom/tencent/videocut/model/MediaClip;

    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->getType()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ne v5, v3, :cond_4

    .line 111
    .line 112
    sget-object v5, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget-object v5, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 116
    .line 117
    :goto_3
    move-object/from16 v18, v5

    .line 118
    .line 119
    new-instance v20, Lcom/tencent/videocut/model/SizeF;

    .line 120
    .line 121
    move-object/from16 v19, v20

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-float v5, v5

    .line 128
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-float v8, v8

    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x4

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    move/from16 v21, v5

    .line 140
    .line 141
    move/from16 v22, v8

    .line 142
    .line 143
    invoke-direct/range {v20 .. v25}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/videocut/picker/MediaData;->f()J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    sget-object v4, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/videocut/render/extension/MediaClipUseType;->getType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string/jumbo v5, "MEDIA_CLIP_USE_TYPE"

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    new-instance v4, Lcom/tencent/videocut/model/ResourceModel;

    .line 168
    .line 169
    move-object v5, v4

    .line 170
    const-string/jumbo v8, "toString()"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const v28, 0x1f800

    .line 187
    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    move-wide/from16 v8, v16

    .line 192
    .line 193
    move-object/from16 p1, v12

    .line 194
    .line 195
    move-wide/from16 v12, v16

    .line 196
    .line 197
    move/from16 v20, p2

    .line 198
    .line 199
    invoke-direct/range {v5 .. v29}, Lcom/tencent/videocut/model/ResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;FLjava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;FLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/videocut/render/t;->a()Lcom/tencent/videocut/model/Transform;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v26, 0x7c

    .line 209
    .line 210
    move-object/from16 v18, p1

    .line 211
    .line 212
    move-object/from16 v19, v4

    .line 213
    .line 214
    invoke-direct/range {v18 .. v27}, Lcom/tencent/videocut/model/MediaClip;-><init>(Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    return-object v1
.end method
