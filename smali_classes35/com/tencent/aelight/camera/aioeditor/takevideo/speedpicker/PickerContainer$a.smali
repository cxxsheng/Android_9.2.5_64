.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$a;
.super Landroid/util/Property;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/Float;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/Float;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Ljava/lang/Float;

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
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$a;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/Float;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
