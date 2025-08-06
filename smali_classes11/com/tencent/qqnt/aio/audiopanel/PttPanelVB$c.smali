.class public final Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;
.super Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;->s0(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqnt/aio/audiopanel/PttPanelVB$c",
        "Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$a;",
        "",
        "path",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "p",
        "",
        "totalTime",
        "",
        "onRecorderEnd",
        "",
        "state",
        "onRecorderVolumeStateChanged",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;

.field final synthetic f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$a;-><init>(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->b(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;->j1(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$a;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;

    .line 5
    .line 6
    sget-object p2, Lcom/tencent/qqnt/aio/audiopanel/q$b;->d:Lcom/tencent/qqnt/aio/audiopanel/q$b;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/qqnt/aio/audiopanel/q$f;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;->h1(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 20
    .line 21
    invoke-direct {p2, p3, p4}, Lcom/tencent/qqnt/aio/audiopanel/q$f;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$a;->onRecorderVolumeStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;->i1(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/qqnt/aio/audiopanel/x;

    .line 13
    .line 14
    invoke-direct {v2, v1, p1}, Lcom/tencent/qqnt/aio/audiopanel/x;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PttPanelVB;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
