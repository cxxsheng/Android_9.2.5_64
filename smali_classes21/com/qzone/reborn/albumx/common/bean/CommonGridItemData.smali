.class public final Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001#B\'\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0010R\"\u0010\u001a\u001a\u00020\u00148\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010 \u001a\u00020\u001b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u001c\u001a\u0004\u0008\u0003\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "a",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "b",
        "()Lcom/qzone/reborn/albumx/common/bean/a;",
        "batchBean",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;",
        "d",
        "()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;",
        "itemType",
        "",
        "c",
        "I",
        "()I",
        "batchPos",
        "e",
        "mediaPos",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "f",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "h",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V",
        "picMedia",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "g",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V",
        "banner",
        "<init>",
        "(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V",
        "ItemType",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/qzone/reborn/albumx/common/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field public e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

.field public f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "batchBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->a:Lcom/qzone/reborn/albumx/common/bean/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 19
    .line 20
    iput p3, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->c:I

    .line 21
    .line 22
    iput p4, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "banner"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final b()Lcom/qzone/reborn/albumx/common/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->a:Lcom/qzone/reborn/albumx/common/bean/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "picMedia"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 8
    .line 9
    return-void
.end method

.method public final h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    return-void
.end method
