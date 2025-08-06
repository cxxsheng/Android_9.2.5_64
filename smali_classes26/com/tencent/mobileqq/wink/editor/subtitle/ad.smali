.class public final synthetic Lcom/tencent/mobileqq/wink/editor/subtitle/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/ad;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/ad;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->T9(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
