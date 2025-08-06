.class Lcom/tencent/aelight/camera/aioeditor/capture/text/ac$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->M(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
