.class Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/armap/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$d;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$d;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$d;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x65

    .line 16
    .line 17
    invoke-interface {v0, p1, v1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;->J(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
