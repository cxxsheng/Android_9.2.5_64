.class public final synthetic Lcom/tencent/tuxmeterqui/question/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$ViewCreator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
