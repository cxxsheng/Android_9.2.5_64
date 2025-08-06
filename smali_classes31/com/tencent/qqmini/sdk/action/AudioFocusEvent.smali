.class public Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final FOCUS_GAIN:I = 0x1

.field public static final FOCUS_LOSS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "UpdateUIEvent"


# instance fields
.field private what:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(I)Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->what:I

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->handleFocusLoss()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->handleFocusGain()V

    .line 5
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
