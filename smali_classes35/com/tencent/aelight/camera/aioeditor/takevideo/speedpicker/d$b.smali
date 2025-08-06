.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$b;
.super Landroid/util/Property;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/16 p1, 0xff

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->p(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$b;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$b;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
