.class public final Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a",
        "Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;",
        "",
        "a",
        "",
        "success",
        "onStatusChange",
        "",
        "progress",
        "onProgress",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;->b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusChange(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;->a:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;->b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "saveCachePath"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$a;->c:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "\u7f51\u7edc\u9519\u8bef!\u8bf7\u91cd\u8bd5"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
