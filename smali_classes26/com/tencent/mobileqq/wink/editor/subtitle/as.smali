.class public final synthetic Lcom/tencent/mobileqq/wink/editor/subtitle/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;ILcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/as;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/as;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/as;->f:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/as;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/as;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/as;->f:Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;ILcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
