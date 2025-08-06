.class public final Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$queryRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$queryRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$queryRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$queryRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->E1(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$queryRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->T1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->C1(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "queryRunnable... queryInterval:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "WinkMemeViewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
