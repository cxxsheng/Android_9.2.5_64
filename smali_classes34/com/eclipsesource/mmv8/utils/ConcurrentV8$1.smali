.class Lcom/eclipsesource/mmv8/utils/ConcurrentV8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/utils/V8Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/eclipsesource/mmv8/utils/ConcurrentV8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/utils/ConcurrentV8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8$1;->this$0:Lcom/eclipsesource/mmv8/utils/ConcurrentV8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Lcom/eclipsesource/mmv8/V8;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
