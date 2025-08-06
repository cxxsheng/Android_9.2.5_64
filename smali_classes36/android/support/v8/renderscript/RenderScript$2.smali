.class Landroid/support/v8/renderscript/RenderScript$2;
.super Landroid/renderscript/RenderScript$RSErrorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v8/renderscript/RenderScript;->setErrorHandler(Landroid/support/v8/renderscript/RenderScript$RSErrorHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v8/renderscript/RenderScript;


# direct methods
.method constructor <init>(Landroid/support/v8/renderscript/RenderScript;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v8/renderscript/RenderScript$2;->this$0:Landroid/support/v8/renderscript/RenderScript;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/renderscript/RenderScript$RSErrorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/RenderScript$2;->this$0:Landroid/support/v8/renderscript/RenderScript;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v8/renderscript/RenderScript;->mErrorCallback:Landroid/support/v8/renderscript/RenderScript$RSErrorHandler;

    .line 4
    .line 5
    iget-object v1, p0, Landroid/renderscript/RenderScript$RSErrorHandler;->mErrorMessage:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Landroid/support/v8/renderscript/RenderScript$RSErrorHandler;->mErrorMessage:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Landroid/renderscript/RenderScript$RSErrorHandler;->mErrorNum:I

    .line 10
    .line 11
    iput v1, v0, Landroid/support/v8/renderscript/RenderScript$RSErrorHandler;->mErrorNum:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v8/renderscript/RenderScript$RSErrorHandler;->run()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
