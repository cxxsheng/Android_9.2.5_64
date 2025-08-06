.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Lnr/a;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnr/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
