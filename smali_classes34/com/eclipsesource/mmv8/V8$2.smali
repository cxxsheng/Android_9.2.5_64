.class Lcom/eclipsesource/mmv8/V8$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eclipsesource/mmv8/V8;->onNativeTransMsgDispatchByJava()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/eclipsesource/mmv8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8$2;->this$0:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8$2;->this$0:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->access$100(Lcom/eclipsesource/mmv8/V8;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->access$200(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
