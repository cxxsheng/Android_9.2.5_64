.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;
.super Lcom/tencent/kuikly/core/render/android/expand/component/KRView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/base/video/e;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/tencent/mobileqq/qqecommerce/base/video/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;,
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00af\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u00b0\u0001\u00b1\u0001B\u0013\u0012\u0008\u0010\u00ac\u0001\u001a\u00030\u00ab\u0001\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0012\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J5\u0010\u001e\u001a\u00020\u00072+\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001cH\u0002J5\u0010\u001f\u001a\u00020\u00072+\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001cH\u0002J5\u0010 \u001a\u00020\u00072+\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001cH\u0002J5\u0010!\u001a\u00020\u00072+\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001cH\u0002J\u0010\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u0010\u0010%\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u0018\u0010)\u001a\u00020#2\u0006\u0010&\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'H\u0002J\u0010\u0010+\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u0005H\u0002J\u0010\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020\u0007H\u0002J\u0008\u00100\u001a\u00020\u0007H\u0002JD\u00106\u001a\u00020\u00072:\u0010\u001d\u001a6\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u000701j\u0002`5H\u0002J\u0008\u00107\u001a\u00020\u0007H\u0002J\u0008\u00108\u001a\u00020\u0012H\u0002J\u0008\u0010:\u001a\u000209H\u0002J\u0018\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050;*\u00020\'H\u0002J\u0018\u0010?\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\u0018H\u0016J\u0008\u0010@\u001a\u00020\u0007H\u0014J\u0008\u0010A\u001a\u00020\u0007H\u0014JI\u0010C\u001a\u0004\u0018\u00010\u00182\u0006\u0010B\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001cH\u0016J\u0008\u0010D\u001a\u00020\u0007H\u0016J*\u0010K\u001a\u00020\u00072\u0006\u0010F\u001a\u00020E2\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020G2\u0008\u0010J\u001a\u0004\u0018\u00010\u0018H\u0016J*\u0010P\u001a\u00020\u00072\u0006\u0010L\u001a\u00020E2\u0006\u0010M\u001a\u00020E2\u0006\u0010N\u001a\u00020E2\u0008\u0010O\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010Q\u001a\u00020\u0007H\u0016J\u0008\u0010R\u001a\u00020\u0007H\u0016J\u0008\u0010S\u001a\u00020\u0007H\u0016J\u001a\u0010X\u001a\u00020\u00072\u0006\u0010U\u001a\u00020T2\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0016J\u0010\u0010Y\u001a\u00020\u00072\u0006\u0010U\u001a\u00020TH\u0016J\u0010\u0010Z\u001a\u00020\u00072\u0006\u0010U\u001a\u00020TH\u0016J\u0010\u0010[\u001a\u00020\u00072\u0006\u0010U\u001a\u00020TH\u0016J\u0010\u0010\\\u001a\u00020\u00072\u0006\u0010U\u001a\u00020TH\u0016J\u0018\u0010^\u001a\u00020\u00072\u0006\u0010U\u001a\u00020T2\u0006\u0010]\u001a\u00020VH\u0016J\u0010\u0010_\u001a\u00020\u00072\u0006\u0010U\u001a\u00020TH\u0016J\u0008\u0010`\u001a\u00020\u0012H\u0016J\u0008\u0010a\u001a\u00020\u0012H\u0016R\u0014\u0010d\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010g\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR(\u0010m\u001a\u0004\u0018\u00010#2\u0008\u0010h\u001a\u0004\u0018\u00010#8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010fR\u0016\u0010q\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010fR\u0016\u0010s\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010eR\u0016\u0010u\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010fR\u0016\u0010w\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010fR\u0016\u0010y\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010fR\u0016\u0010{\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010iR\u0016\u0010}\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010fR<\u0010\u0080\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR=\u0010\u0082\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010\u007fR=\u0010\u0084\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010\u007fR=\u0010\u0086\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010\u007fR=\u0010\u0088\u0001\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017j\u0004\u0018\u0001`\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010\u007fR\u001a\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008d\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0097\u0002\u0010\u0093\u0001\u001a\u00ff\u0001\u0012w\u0012u\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u0007 \u008f\u0001*:\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u0007\u0018\u000101j\u0004\u0018\u0001`501j\u0002`5 \u008f\u0001*~\u0012w\u0012u\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u0007 \u008f\u0001*:\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u0007\u0018\u000101j\u0004\u0018\u0001`501j\u0002`5\u0018\u00010\u0090\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001a\u0010\u0097\u0001\u001a\u00030\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001a\u0010\u009b\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001a\u0010\u009f\u0001\u001a\u00030\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a1\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a0\u0001\u0010cR\u0018\u0010\u00a3\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a2\u0001\u0010fR\u0018\u0010\u00a5\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a4\u0001\u0010fR\u0018\u0010\u00a7\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a6\u0001\u0010fR\u0017\u0010\u00aa\u0001\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRView;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/e;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/f;",
        "",
        "params",
        "",
        "M0",
        "G0",
        "F0",
        "v0",
        "w0",
        "N0",
        "U0",
        "L0",
        "K0",
        "X0",
        "",
        "isActivityDestroy",
        "O0",
        "Q0",
        "V0",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "E0",
        "B0",
        "C0",
        "D0",
        "src",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "z0",
        "x0",
        "url",
        "Lorg/json/JSONObject;",
        "json",
        "y0",
        "path",
        "I0",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;",
        "newState",
        "J0",
        "Z0",
        "R0",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "player",
        "info",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/WithPlayerCallback;",
        "a1",
        "T0",
        "H0",
        "Landroid/app/Application;",
        "A0",
        "Ljava/util/HashMap;",
        "Y0",
        "propKey",
        "value",
        "i",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "method",
        "call",
        "onDestroy",
        "",
        "what",
        "",
        "arg1",
        "arg2",
        "obj",
        "onInfo",
        "module",
        "errorType",
        "errorCode",
        "extInfo",
        "onError",
        "onComplete",
        "onSeekComplete",
        "onPrepared",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "d",
        "c",
        "H",
        "Ljava/lang/String;",
        "tag",
        "I",
        "Z",
        "attached",
        "<set-?>",
        "J",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "getVideoInfo",
        "()Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "videoInfo",
        "K",
        "mute",
        "L",
        "loop",
        "M",
        "resize",
        "N",
        "hadPreloadSuccess",
        "P",
        "hadTranslatePb",
        "Q",
        "needStartWhenPrepared",
        "R",
        "lastPlayPos",
        "S",
        "isOfflineSrc",
        "T",
        "Lkotlin/jvm/functions/Function1;",
        "infoCallback",
        "U",
        "errorCallback",
        "V",
        "completeCallback",
        "W",
        "stateChangeCallback",
        "a0",
        "progressUpdateCallback",
        "b0",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "c0",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;",
        "videoState",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "d0",
        "Ljava/util/Set;",
        "callbackQueue",
        "Landroid/os/Handler;",
        "e0",
        "Landroid/os/Handler;",
        "uiHandler",
        "Ljava/lang/Runnable;",
        "f0",
        "Ljava/lang/Runnable;",
        "updateProgressTask",
        "Landroid/widget/ImageView;",
        "g0",
        "Landroid/widget/ImageView;",
        "cover",
        "h0",
        "coverUrl",
        "i0",
        "isActivityResume",
        "j0",
        "hadRelease",
        "k0",
        "hadDestroy",
        "m",
        "()Z",
        "reusable",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "l0",
        "a",
        "VideoState",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:Z

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:J

.field private S:Z

.field private T:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
            "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private e0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Z

.field private j0:Z

.field private k0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->l0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/16 v1, 0x69

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/16 v1, 0x6b

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/16 v1, 0x6c

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/16 v1, 0x70

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const/16 v1, 0x71

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x4

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->m0:Ljava/util/List;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "HRVideoView["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->R:J

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->d0:Ljava/util/Set;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v1, Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->g0:Landroid/widget/ImageView;

    .line 76
    .line 77
    const-string/jumbo p1, ""

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->h0:Ljava/lang/String;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->i0:Z

    .line 84
    .line 85
    const-string/jumbo v1, "onViewCreated"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->g0:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/ac;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/ac;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->f0:Ljava/lang/Runnable;

    .line 106
    .line 107
    return-void
.end method

.method private final A0()Landroid/app/Application;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/app/Application;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "{\n            BaseApplic\u2026etApplication()\n        }"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method private final B0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getCurrentPositionMs$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getCurrentPositionMs$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final C0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getDurationMs$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getDurationMs$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final D0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getFileSizeBytes$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getFileSizeBytes$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final E0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getState$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$getState$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final F0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_2
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->h0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->h0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->g0:Landroid/widget/ImageView;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->l0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;

    .line 58
    .line 59
    iget v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->M:I

    .line 60
    .line 61
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;I)Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "initCover new, width="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", height="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ", url="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    nop

    .line 118
    :cond_4
    return-void
.end method

.method private final G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->T0()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P:Z

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$initPB$1$1;

    .line 48
    .line 49
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$initPB$1$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/d;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    return-void
.end method

.method private final H0()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v5, v4

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "isActivityDestroyed: act="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", destroy="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", finished="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return v2
.end method

.method private final I0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "http"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "_bid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method private final J0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onStateChange oldState="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "\uff0cnewState="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlin/Pair;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->state:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "state"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->W:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PLAYING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 66
    .line 67
    if-ne p1, v0, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->f0:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->f0:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->K:Z

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->R0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 92
    .line 93
    if-eq p1, v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 96
    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->f0:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method

.method private final K0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final L0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "play"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->v0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->w0()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$play$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$play$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "predownload not supported"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "preplay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->v0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->w0()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$preplay$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$preplay$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final O0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "had release return"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "release"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$release$1;

    .line 29
    .line 30
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$release$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "release error: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->Q0()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0:Z

    .line 90
    .line 91
    return-void
.end method

.method static synthetic P0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->O0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$releasePlayerInstance$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$releasePlayerInstance$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/ae;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/ae;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final S0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/media/AudioManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Landroid/media/AudioManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v1

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p0, v1, v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final T0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$runDelayTask$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$runDelayTask$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->X(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PLAYING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "safeStart"

    .line 27
    .line 28
    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    const-string/jumbo v1, "want start but isActivityResume=false"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->S0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$seek$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$seek$1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->W0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$value"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$propKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->z0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$setProp$1$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$setProp$1$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "setProp isOffline propKey="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", value="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->Z0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$stop$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$stop$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$stop$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$stop$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->d0:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y0(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-object v0
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->V:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->R:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->R:J

    .line 19
    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string/jumbo v3, "progressMs"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a0:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->f0:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->g0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a1(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 9
    .line 10
    const-string/jumbo v2, "withPlayer"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->d0:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 32
    .line 33
    new-array v1, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "videoInfo wait pb translate, callback="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v1, v5

    .line 64
    .line 65
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->S:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->d0:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 83
    .line 84
    new-array v1, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v1, v3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "videoInfo null, callback="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v1, v5

    .line 115
    .line 116
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->T:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lcom/tencent/mobileqq/qqecommerce/base/video/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->c0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v4

    .line 25
    :goto_0
    const/16 v6, 0xa

    .line 26
    .line 27
    if-ne v1, v6, :cond_2

    .line 28
    .line 29
    move v6, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v6, v4

    .line 32
    :goto_1
    const/16 v7, 0x9

    .line 33
    .line 34
    if-ne v1, v7, :cond_3

    .line 35
    .line 36
    move v4, v5

    .line 37
    :cond_3
    if-nez v3, :cond_4

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "checkPlayer super had bean error or release, just recreate, superState="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", currentState="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 76
    .line 77
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->stop()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->release()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->Q0()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "checkPlayer init "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->a(Lcom/tencent/mobileqq/qqecommerce/base/video/e;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->K:Z

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->setMute(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->L:Z

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->setLoop(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->l0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->M:I

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->setXYaxis(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private final x0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "json.optString(\"url\")"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->y0(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private final y0(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v19, Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 4
    .line 5
    const-string/jumbo v1, "startPosMs"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-string/jumbo v1, "feedPb"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v1, "json.optString(\"feedPb\")"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "durationMs"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-string/jumbo v1, "cover_pic_url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string/jumbo v1, "json.optString(\"cover_pic_url\")"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "cover_layer_url"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string/jumbo v1, "json.optString(\"cover_layer_url\")"

    .line 55
    .line 56
    .line 57
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const-string/jumbo v1, "feedIndex"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const-string/jumbo v1, "ext_dtreport_params"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object/from16 v13, p0

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->Y0(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object/from16 v20, v1

    .line 92
    .line 93
    const-string/jumbo v1, "adaptHeight"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string/jumbo v1, "vid"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v15, v1

    .line 108
    const-string/jumbo v2, "json.optString(\"vid\")"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "useUrlAsId"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    const/16 v17, 0xc0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    move-object/from16 v1, v19

    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    move-object/from16 v13, v20

    .line 130
    .line 131
    invoke-direct/range {v1 .. v18}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/pb/MessageMicro;ILjava/util/HashMap;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    return-object v19
.end method

.method private final z0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->I0(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const-class v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 46
    :goto_1
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->y0(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->getState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x5

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->k0:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string/jumbo v0, "getState"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->E0(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_1
    const-string/jumbo v0, "release"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    invoke-static {p0, p1, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const-string/jumbo v0, "getDurationMs"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->C0(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_3
    const-string/jumbo v0, "pause"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->K0()V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_4
    const-string/jumbo v0, "stop"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->X0()V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_5
    const-string/jumbo v0, "seek"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    if-eqz p2, :cond_c

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->V0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_6
    const-string/jumbo v0, "play"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->L0()V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_7
    const-string/jumbo v0, "preplay"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->N0()V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_8
    const-string/jumbo v0, "getCurrentPositionMs"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_9
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->B0(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :sswitch_9
    const-string/jumbo v0, "predownload"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_a
    if-eqz p2, :cond_c

    .line 198
    .line 199
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->M0(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :sswitch_a
    const-string/jumbo v0, "getFileSizeBytes"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_b
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->D0(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_c
    :goto_1
    return-object v2

    .line 226
    :cond_d
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 227
    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "had destroy, filter call, "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x4da1e4e8 -> :sswitch_a
        -0x3f22d7d5 -> :sswitch_9
        -0x222ca5ae -> :sswitch_8
        -0x12f9cba9 -> :sswitch_7
        0x348b34 -> :sswitch_6
        0x35ce78 -> :sswitch_5
        0x360802 -> :sswitch_4
        0x65825f6 -> :sswitch_3
        0x37a7fa50 -> :sswitch_2
        0x41012807 -> :sswitch_1
        0x75286adb -> :sswitch_0
    .end sparse-switch
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->getState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    :cond_2
    return v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->k0:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_c

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_0
    const-string/jumbo v0, "onStateChange"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->W:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_1
    const-string/jumbo v0, "mute"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->K:Z

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 76
    .line 77
    if-eqz p2, :cond_b

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->setMute(Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_2
    const-string/jumbo v0, "loop"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->L:Z

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 104
    .line 105
    if-eqz p2, :cond_b

    .line 106
    .line 107
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->setLoop(Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_3
    const-string/jumbo v0, "src"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    move-object v2, p2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "url"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->I0(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->S:Z

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/ad;

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/ad;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x10

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->S:Z

    .line 164
    .line 165
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->x0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 170
    .line 171
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$setProp$2;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$setProp$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->G0()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "setProp propKey="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, ", value="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :sswitch_4
    const-string/jumbo v0, "resize"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->M:I

    .line 234
    .line 235
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$setProp$3;

    .line 236
    .line 237
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$setProp$3;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->b0:Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->l0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;

    .line 248
    .line 249
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->M:I

    .line 250
    .line 251
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$a;I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->setXYaxis(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :sswitch_5
    const-string/jumbo v0, "onInfo"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_7

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->T:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :sswitch_6
    const-string/jumbo v0, "onProgressUpdate"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a0:Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :sswitch_7
    const-string/jumbo v0, "onError"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->U:Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :sswitch_8
    const-string/jumbo v0, "onComplete"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_a
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->V:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    :cond_b
    :goto_1
    return v1

    .line 340
    :cond_c
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "had destroy, filter setProp, "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return v1

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x7ea0abc8 -> :sswitch_8
        -0x50755897 -> :sswitch_7
        -0x3f1986eb -> :sswitch_6
        -0x3c6520d3 -> :sswitch_5
        -0x37b2634c -> :sswitch_4
        0x1bde4 -> :sswitch_3
        0x32c6a4 -> :sswitch_2
        0x335219 -> :sswitch_1
        0x4799dc42 -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->X0()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->O0(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->I:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "onActivityDestroyed"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->i0:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->K0()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "onActivityPaused"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->i0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "onActivityResumed"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "outState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onAttachedToWindow"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->I:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onComplete$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onComplete$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onViewDestroy"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->k0:Z

    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->X0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->P0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->I:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->A0()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onError(IIILjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "onError "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->J0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string/jumbo p2, "errorCode"

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->U:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 9
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->m0:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    move v2, p1

    .line 18
    move-object v3, p0

    .line 19
    move-wide v4, p2

    .line 20
    move-wide v6, p4

    .line 21
    move-object v8, p6

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;-><init>(ILcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;JJLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPrepared()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onPrepared$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onPrepared$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSeekComplete()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onSeekComplete$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onSeekComplete$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->a1(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
