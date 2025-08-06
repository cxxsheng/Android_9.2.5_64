.class Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->loadNormalEmoticonDrawable(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$5;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$5;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$5;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->b(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$5;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$5;->d:Z

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->j(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
