.class final Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;",
        "Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "a",
        "Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;",
        "kotlin.jvm.PlatformType",
        "b",
        "invoke",
        "(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;

    check-cast p2, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$getDressData$1$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
