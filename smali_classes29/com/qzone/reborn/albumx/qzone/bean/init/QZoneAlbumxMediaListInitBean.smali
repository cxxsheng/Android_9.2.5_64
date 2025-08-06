.class public final Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;
.super Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;",
        "Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxInitBean;",
        "()V",
        "classifyId",
        "",
        "getClassifyId",
        "()Ljava/lang/String;",
        "setClassifyId",
        "(Ljava/lang/String;)V",
        "mediaCount",
        "",
        "getMediaCount",
        "()I",
        "setMediaCount",
        "(I)V",
        "mediaDisplayName",
        "getMediaDisplayName",
        "setMediaDisplayName",
        "selectArg",
        "getSelectArg",
        "setSelectArg",
        "subClassifyId",
        "getSubClassifyId",
        "setSubClassifyId",
        "templateId",
        "getTemplateId",
        "setTemplateId",
        "toString",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private classifyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mediaCount:I

.field private mediaDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectArg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subClassifyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->classifyId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->subClassifyId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->selectArg:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->templateId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaDisplayName:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getClassifyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->classifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectArg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->selectArg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubClassifyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->subClassifyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setClassifyId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->classifyId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMediaCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaDisplayName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaDisplayName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSelectArg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->selectArg:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSubClassifyId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->subClassifyId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->templateId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->classifyId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->subClassifyId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->selectArg:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaCount:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->mediaDisplayName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxMediaListInitBean;->templateId:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "QZoneAlbumxMediaListInitBean(classifyId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", subClassifyId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", selectArg="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", mediaCount="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", mediaDisplayName="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", templateId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
