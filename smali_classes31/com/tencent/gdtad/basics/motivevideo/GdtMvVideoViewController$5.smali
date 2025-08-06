.class Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->T(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->d:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->d:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "bg"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "blur"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "initPreViewImage error:"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "GdtMvVideoViewController"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->R:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1, v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->getPreViewImage(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController$5;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->l(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;)Landroid/widget/ImageView;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    return-void
.end method
