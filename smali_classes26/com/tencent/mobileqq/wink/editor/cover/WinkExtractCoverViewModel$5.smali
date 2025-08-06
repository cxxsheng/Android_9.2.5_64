.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnReadSnapShootListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->c2(Ljava/lang/String;IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;JLcom/tencent/mobileqq/wink/editor/cover/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/dp;

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/wink/editor/cover/a;


# direct methods
.method constructor <init>(IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;JLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/cover/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->c:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->d:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->g:Lcom/tencent/mobileqq/wink/editor/cover/a;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
