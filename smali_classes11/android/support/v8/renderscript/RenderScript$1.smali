.class Landroid/support/v8/renderscript/RenderScript$1;
.super Landroid/renderscript/RenderScript$RSMessageHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v8/renderscript/RenderScript;->setMessageHandler(Landroid/support/v8/renderscript/RenderScript$RSMessageHandler;)V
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
    iput-object p1, p0, Landroid/support/v8/renderscript/RenderScript$1;->this$0:Landroid/support/v8/renderscript/RenderScript;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/renderscript/RenderScript$RSMessageHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/RenderScript$1;->this$0:Landroid/support/v8/renderscript/RenderScript;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v8/renderscript/RenderScript;->mMessageCallback:Landroid/support/v8/renderscript/RenderScript$RSMessageHandler;

    .line 4
    .line 5
    iget-object v1, p0, Landroid/renderscript/RenderScript$RSMessageHandler;->mData:[I

    .line 6
    .line 7
    iput-object v1, v0, Landroid/support/v8/renderscript/RenderScript$RSMessageHandler;->mData:[I

    .line 8
    .line 9
    iget v1, p0, Landroid/renderscript/RenderScript$RSMessageHandler;->mID:I

    .line 10
    .line 11
    iput v1, v0, Landroid/support/v8/renderscript/RenderScript$RSMessageHandler;->mID:I

    .line 12
    .line 13
    iget v1, p0, Landroid/renderscript/RenderScript$RSMessageHandler;->mLength:I

    .line 14
    .line 15
    iput v1, v0, Landroid/support/v8/renderscript/RenderScript$RSMessageHandler;->mLength:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/support/v8/renderscript/RenderScript$RSMessageHandler;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
