.class public final Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->x2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016R\"\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkVideoTavCut$g",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "",
        "onRenderDataApplied",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "newData",
        "",
        "duration",
        "mediaDuration",
        "onRenderDataChanged",
        "a",
        "J",
        "getListenerDuration",
        "()J",
        "setListenerDuration",
        "(J)V",
        "listenerDuration",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->b:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;JJJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->b(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;JJJJ)V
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
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->M0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;J)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H2(Z)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "onRenderDataChanged duration:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", mediaDuration:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", editorDataDuration:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "WinkVideoTavCut"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public onRenderDataApplied()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->b:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->K0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRenderDataChanged(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V
    .locals 13
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v7, p4

    .line 3
    .line 4
    const-string/jumbo v1, "newData"

    .line 5
    .line 6
    .line 7
    move-object v2, p1

    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->b:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->C0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    cmp-long v4, v7, v2

    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "mediaDuration error:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "WinkVideoTavCut"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move-wide v4, p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide v4, v7

    .line 55
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->b:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    cmp-long v1, v4, v9

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-wide v11, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->a:J

    .line 70
    .line 71
    cmp-long v1, v11, v2

    .line 72
    .line 73
    if-gtz v1, :cond_3

    .line 74
    .line 75
    :cond_2
    iput-wide v4, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->a:J

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$g;->b:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 82
    .line 83
    new-instance v12, Lcom/tencent/mobileqq/wink/editor/dz;

    .line 84
    .line 85
    move-object v1, v12

    .line 86
    move-wide v3, v4

    .line 87
    move-wide v5, p2

    .line 88
    move-wide/from16 v7, p4

    .line 89
    .line 90
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/wink/editor/dz;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;JJJJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
