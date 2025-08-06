.class Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->e(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

.field final synthetic b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->a:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->a:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 23
    .line 24
    const v0, 0xea60

    .line 25
    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoRangeEnd:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 30
    .line 31
    const-string/jumbo v0, "convertImageToVideo "

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->a(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->a:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$a;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 26
    .line 27
    const-string/jumbo v0, "convertImageToVideo "

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->a(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
