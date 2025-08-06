.class Lcom/tencent/aelight/camera/aioeditor/config/QIMDynamicTextConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/util/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/config/QIMDynamicTextConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/config/QIMDynamicTextConfigProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/config/QIMDynamicTextConfigProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/config/QIMDynamicTextConfigProcessor$a;->a:Lcom/tencent/aelight/camera/aioeditor/config/QIMDynamicTextConfigProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
