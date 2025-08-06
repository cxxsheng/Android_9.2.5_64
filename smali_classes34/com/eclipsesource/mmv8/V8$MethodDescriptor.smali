.class Lcom/eclipsesource/mmv8/V8$MethodDescriptor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MethodDescriptor"
.end annotation


# instance fields
.field callback:Lcom/eclipsesource/mmv8/JavaCallback;

.field includeReceiver:Z

.field method:Ljava/lang/reflect/Method;

.field object:Ljava/lang/Object;

.field final synthetic this$0:Lcom/eclipsesource/mmv8/V8;

.field voidCallback:Lcom/eclipsesource/mmv8/JavaVoidCallback;


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/V8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->this$0:Lcom/eclipsesource/mmv8/V8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    return-void
.end method
