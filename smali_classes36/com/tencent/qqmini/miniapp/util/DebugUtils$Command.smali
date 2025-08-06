.class public Lcom/tencent/qqmini/miniapp/util/DebugUtils$Command;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/util/DebugUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Command"
.end annotation


# static fields
.field public static final BREAK_POINT:Ljava/lang/String; = "breakpoint"

.field public static final CALL_INTERFACE:Ljava/lang/String; = "callInterface"

.field public static final CALL_INTERFACE_RESULT:Ljava/lang/String; = "callInterfaceResult"

.field public static final CHROME_DEVTOOLS:Ljava/lang/String; = "chromeDevtools"

.field public static final CHROME_DEVTOOLS_RESULT:Ljava/lang/String; = "chromeDevtoolsResult"

.field public static final DOM_EVENT:Ljava/lang/String; = "domEvent"

.field public static final DOM_OP:Ljava/lang/String; = "domOp"

.field public static final EVALUATE_JAVASCRIPT:Ljava/lang/String; = "evaluateJavascript"

.field public static final EVALUATE_JAVASCRIPT_RESULT:Ljava/lang/String; = "evaluateJavascriptResult"

.field public static final SETUP_CONTEXT:Ljava/lang/String; = "setupContext"

.field public static final SETUP_CONTEXT_RESULT:Ljava/lang/String; = "setupContextResult"


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/util/DebugUtils;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/util/DebugUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/DebugUtils$Command;->this$0:Lcom/tencent/qqmini/miniapp/util/DebugUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
