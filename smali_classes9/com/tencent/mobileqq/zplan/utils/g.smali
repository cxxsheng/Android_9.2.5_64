.class public abstract Lcom/tencent/mobileqq/zplan/utils/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/utils/g$c;,
        Lcom/tencent/mobileqq/zplan/utils/g$a;,
        Lcom/tencent/mobileqq/zplan/utils/g$b;,
        Lcom/tencent/mobileqq/zplan/utils/g$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0003\n\u000b\u000cB\u0013\u0008\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/g;",
        "Lcom/tencent/mobileqq/zplan/utils/w;",
        "Lcom/tencent/component/network/downloader/DownloadResult;",
        "a",
        "Lcom/tencent/component/network/downloader/DownloadResult;",
        "getResult",
        "()Lcom/tencent/component/network/downloader/DownloadResult;",
        "result",
        "<init>",
        "(Lcom/tencent/component/network/downloader/DownloadResult;)V",
        "b",
        "c",
        "d",
        "Lcom/tencent/mobileqq/zplan/utils/g$b;",
        "Lcom/tencent/mobileqq/zplan/utils/g$c;",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/component/network/downloader/DownloadResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/g;->a:Lcom/tencent/component/network/downloader/DownloadResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/component/network/downloader/DownloadResult;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/utils/g;-><init>(Lcom/tencent/component/network/downloader/DownloadResult;)V

    return-void
.end method
