.class public final Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;",
        "",
        "",
        "id",
        "placeHolderResourceId",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;",
        "b",
        "(ILjava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;",
        "",
        "path",
        "a",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;",
        "<init>",
        "()V",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$ThumbType;->FilePath:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$ThumbType;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;-><init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$ThumbType;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(ILjava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$ThumbType;->Resource:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$ThumbType;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;-><init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$ThumbType;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->d(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
