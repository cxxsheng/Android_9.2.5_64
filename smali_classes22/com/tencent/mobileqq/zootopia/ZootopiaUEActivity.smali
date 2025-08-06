.class public final Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
.super Lcom/tencent/zplan/world/activity/ZPlanActivity;
.source "P"

# interfaces
.implements Lyy4/a;
.implements Lcom/tencent/mobileqq/zootopia/lua/d;
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;
.implements Lcom/tencent/mobileqq/zootopia/lua/b;
.implements Ll94/b;
.implements Lcom/tencent/mobileqq/zootopia/lua/e;
.implements Lyh3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00d2\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\u00d3\u0001B\t\u00a2\u0006\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J(\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0002J\u0008\u0010\u0019\u001a\u00020\u000fH\u0002J\u0008\u0010\u001a\u001a\u00020\u000bH\u0002J\u0008\u0010\u001b\u001a\u00020\u000bH\u0002J\u0008\u0010\u001c\u001a\u00020\u000bH\u0002J\u0008\u0010\u001d\u001a\u00020\u000bH\u0002J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002J\u0008\u0010\u001f\u001a\u00020\u000bH\u0002J\u0008\u0010 \u001a\u00020\u000bH\u0002J\u0008\u0010!\u001a\u00020\u000bH\u0002J\u0008\u0010\"\u001a\u00020\u000bH\u0002J\u0008\u0010#\u001a\u00020\u000bH\u0002J\u0008\u0010$\u001a\u00020\u000bH\u0002J\u0012\u0010\'\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u0012\u0010(\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J \u0010.\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020\u000bH\u0002J\u0008\u00100\u001a\u00020\u0012H\u0002J\u0008\u00102\u001a\u000201H\u0016J\u001a\u00106\u001a\u00020\u00122\u0006\u00103\u001a\u00020)2\u0008\u00105\u001a\u0004\u0018\u000104H\u0016J\u0010\u00109\u001a\u00020\u000b2\u0006\u00108\u001a\u000207H\u0014J\u0012\u0010;\u001a\u00020\u000b2\u0008\u0010:\u001a\u0004\u0018\u000107H\u0014J\u0010\u0010=\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020)H\u0007J\u0006\u0010>\u001a\u00020\u000fJ\u0008\u0010?\u001a\u00020\u000bH\u0014J\u0012\u0010B\u001a\u00020\u000b2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0014J\u0008\u0010C\u001a\u00020\u000bH\u0014J\u0010\u0010E\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u0012H\u0016J\u0010\u0010G\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u000fH\u0016J\u001a\u0010I\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0008\u0010H\u001a\u0004\u0018\u00010\u000fH\u0016J\u0018\u0010M\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020JH\u0016J \u0010Q\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u00122\u0006\u0010O\u001a\u00020N2\u0006\u0010P\u001a\u00020\tH\u0016J\u0010\u0010T\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020RH\u0016J\u0008\u0010U\u001a\u00020\u000bH\u0016J\u0008\u0010V\u001a\u00020\u000bH\u0014J\u0008\u0010W\u001a\u00020\u000bH\u0014J\u0010\u0010X\u001a\u00020\u000b2\u0008\u0010O\u001a\u0004\u0018\u00010\tJ\u0010\u0010[\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020YH\u0016J\u001a\u0010\\\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0008\u0010+\u001a\u0004\u0018\u00010\u000fH\u0016J7\u0010b\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020]2\u0006\u0010_\u001a\u00020)2\u0016\u0010a\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000f0`\"\u0004\u0018\u00010\u000fH\u0017\u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010e\u001a\u00020dH\u0016J/\u0010h\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020)2\u000e\u0010a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0`2\u0006\u0010g\u001a\u00020fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u0010\u0010k\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\u000fH\u0016J\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020]0lJ\u0010\u0010o\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020)H\u0016J\u0010\u0010r\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020pH\u0016J\u0008\u0010s\u001a\u00020\u0012H\u0016J\u0006\u0010u\u001a\u00020tJ\u0006\u0010v\u001a\u00020\u0012R\u0018\u0010P\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\"\u0010\u007f\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R\u0017\u0010\u0082\u0001\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0085\u0001\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0096\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0093\u0001R\u001a\u0010\u009a\u0001\u001a\u00030\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\'\u0010\u009f\u0001\u001a\u0012\u0012\r\u0012\u000b\u0012\u0006\u0012\u0004\u0018\u00010]0\u009c\u00010\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001a\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a0\u0001\u0010zR\u0018\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00af\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ae\u0001\u0010zR\u0019\u0010\u00b2\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b5\u0001\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001c\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00b6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001c\u0010\u00c1\u0001\u001a\u0005\u0018\u00010\u00be\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001c\u0010\u00c5\u0001\u001a\u0005\u0018\u00010\u00c2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u0093\u0001R\u001c\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u001c\u0010\u00cf\u0001\u001a\u0005\u0018\u00010\u00cc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\u00a8\u0006\u00d4\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "Lcom/tencent/zplan/world/activity/ZPlanActivity;",
        "Lyy4/a;",
        "Lcom/tencent/mobileqq/zootopia/lua/d;",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "Lcom/tencent/mobileqq/zootopia/lua/b;",
        "Ll94/b;",
        "Lcom/tencent/mobileqq/zootopia/lua/e;",
        "Lyh3/a;",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "N3",
        "",
        "q3",
        "U3",
        "A3",
        "",
        "peerUin",
        "peerNickName",
        "",
        "isGroup",
        "",
        "roomId",
        "Z3",
        "newUrl",
        "f4",
        "V3",
        "O3",
        "u3",
        "B3",
        "initObserver",
        "r3",
        "R3",
        "s3",
        "P3",
        "Q3",
        "d4",
        "e4",
        "Lwg3/b;",
        "observer",
        "p3",
        "T3",
        "",
        "errorCode",
        "errorMsg",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;",
        "mod",
        "J3",
        "c4",
        "D3",
        "Lcom/tencent/mobileqq/zootopia/helper/e;",
        "C",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKeyDown",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "savedInstanceState",
        "onCreate",
        "status",
        "W3",
        "z3",
        "onResume",
        "Landroid/content/Intent;",
        "newIntent",
        "onNewIntent",
        "onStop",
        "success",
        "onEngineInitFinish",
        "modConfigJson",
        "q",
        "errorMessage",
        "F1",
        "Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;",
        "maleAvatarCharacter",
        "femaleAvatarCharacter",
        "k2",
        "Lorg/json/JSONObject;",
        "params",
        "enterParams",
        "u2",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "c1",
        "finish",
        "onPause",
        "onDestroy",
        "a4",
        "Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;",
        "loadingData",
        "Z0",
        "n",
        "",
        "caller",
        "requestCode",
        "",
        "permissions",
        "requestPermissions",
        "(Ljava/lang/Object;I[Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "D1",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "gameTeamParams",
        "k1",
        "",
        "w3",
        "requestedOrientation",
        "setRequestedOrientation",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "G7",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "y3",
        "C3",
        "k0",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "l0",
        "Ljava/lang/String;",
        "x3",
        "()Ljava/lang/String;",
        "setNewGuideUrl",
        "(Ljava/lang/String;)V",
        "newGuideUrl",
        "m0",
        "Lcom/tencent/mobileqq/zootopia/helper/e;",
        "permissionHelper",
        "n0",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "o0",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;",
        "viewManager",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "p0",
        "Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;",
        "pluginManager",
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "q0",
        "Lcom/tencent/sqshow/zootopia/report/b;",
        "reporter",
        "r0",
        "Z",
        "didDestroy",
        "s0",
        "isFirstFrameReady",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "t0",
        "Lcom/tencent/mobileqq/zootopia/l;",
        "progressRecord",
        "Landroid/util/SparseArray;",
        "",
        "u0",
        "Landroid/util/SparseArray;",
        "permissionCallerMap",
        "v0",
        "launchText",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "w0",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isReceiverRegister",
        "Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;",
        "x0",
        "Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;",
        "accountChangeReceiver",
        "Lep3/a;",
        "y0",
        "Lep3/a;",
        "liveSteamPushManager",
        "z0",
        "activityName",
        "A0",
        "I",
        "activityHash",
        "B0",
        "Lwg3/b;",
        "uiObserver",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;",
        "C0",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;",
        "floatRootView",
        "Lcom/tencent/mobileqq/zootopia/view/l;",
        "D0",
        "Lcom/tencent/mobileqq/zootopia/view/l;",
        "invitingNotificationView",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "E0",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "uELoadingController",
        "Lyh3/c;",
        "F0",
        "Lyh3/c;",
        "uELoaderController",
        "G0",
        "useV2Loading",
        "Landroid/content/BroadcastReceiver;",
        "H0",
        "Landroid/content/BroadcastReceiver;",
        "rewardReceiver",
        "Log3/b;",
        "I0",
        "Log3/b;",
        "minorsHandler",
        "<init>",
        "()V",
        "J0",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J0:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:I

.field private B0:Lwg3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D0:Lcom/tencent/mobileqq/zootopia/view/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F0:Lyh3/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G0:Z

.field private H0:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I0:Log3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Lcom/tencent/mobileqq/zootopia/helper/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Lcom/tencent/sqshow/zootopia/report/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r0:Z

.field private volatile s0:Z

.field private t0:Lcom/tencent/mobileqq/zootopia/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w0:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x0:Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y0:Lep3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->J0:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->l0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/zootopia/helper/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/helper/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->m0:Lcom/tencent/mobileqq/zootopia/helper/e;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->o0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/zootopia/l;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/l;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 47
    .line 48
    new-instance v1, Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u0:Landroid/util/SparseArray;

    .line 54
    .line 55
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->x0:Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;

    .line 68
    .line 69
    new-instance v1, Lep3/a;

    .line 70
    .line 71
    invoke-direct {v1}, Lep3/a;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->y0:Lep3/a;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method private final A3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final B3()V
    .locals 5

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/ipc/f$a;->a(Lcom/tencent/mobileqq/zootopia/ipc/f;IZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->u()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "[ZSceneLoading]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "showLoadingView"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->s0:Z

    .line 70
    .line 71
    return-void
.end method

.method private final D3()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100472"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static final E3()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->setUEActivityStarting(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final H3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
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
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final I3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "SystemUiVisibilityChangeListener "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ZootopiaUEActivity"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->U3()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final J3(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Lyh3/c;->P2(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final K3()V
    .locals 2

    .line 1
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->setUEActivityStarting(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final L3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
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
    const-string/jumbo v0, "$loadingData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->G0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->v0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getCurrentMode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/l;->h(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getTotalMode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/l;->p(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/l;->o(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final M3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lcp3/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcp3/d;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 18
    .line 19
    iget p0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 20
    .line 21
    const-string/jumbo v2, "zplan"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {v0, v3, v1, p0, v2}, Lcp3/d;->activityResume(ZLjava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final N3()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "enter_params"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method private final O3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->R3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->B3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final P3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->x0:Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;->b(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final Q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->H0:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$registerRewardReceiver$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$registerRewardReceiver$1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->H0:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "action_broadcast_reward"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->H0:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final R3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "removeLoadingView"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->t(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final T3(Lwg3/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final U3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "restoreTransparentBars "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x1706

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final V3()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[mapID:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", mapName:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static final X3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zootopia/v;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/v;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->p(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->q()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->v(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private static final Y3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z3()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    const-string/jumbo p1, "btn_audio_call_backto"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "ZootopiaUEActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final Z3(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D0:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/view/l;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D0:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D0:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move v4, p3

    .line 19
    move-wide v5, p4

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/view/l;->k(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic a3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->H3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->I3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getNeedMinorsHeartBeat()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_0
    if-eqz v2, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getNeedMinorsHeartBeat()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "stopMinorsHeartBeat: mapId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", params.needMinorsHeartBeat="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "ZootopiaUEActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->I0:Log3/b;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Log3/b;->b()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public static synthetic d3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->L3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->x0:Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/utils/AccountChangeReceiver;->c(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final e4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->H0:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "unRegisterRewardReceiver"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ZootopiaUEActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->H0:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic f3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->v3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f4(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateNewGuideUrl "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->l0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->o0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->l()Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->l0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/webview/ZPlanModH5MediaStatusManager;->f(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public static synthetic g3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->X3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->Y3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initObserver()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->B0:Lwg3/b;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic j3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->M3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)Lcom/tencent/mobileqq/zootopia/view/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D0:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->Z3(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p3(Lwg3/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final q3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableXiaoWoUseNormalFont()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "justFontConfig useNormalFont="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZootopiaUEActivity"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v3, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetFontIfNeeded(Landroid/content/Context;ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final r3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private final s3()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->r0:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[ZSceneLoading]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "doDestroy, didDestroy:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->r0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->r0:Z

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/zplan/engine/service/c$a;->b(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->y()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->c4()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q0:Lcom/tencent/sqshow/zootopia/report/b;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b;->b()V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 79
    .line 80
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;->destroy(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 84
    .line 85
    const-class v1, Lcp3/d;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcp3/d;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 96
    .line 97
    invoke-interface {v0, v2, v1, v3}, Lcp3/d;->activityDestroy(ZLjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D0:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/l;->j()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->o0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->i()V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/zplan/polling/PollingManager;->f:Lcom/tencent/mobileqq/zplan/polling/PollingManager$a;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/polling/PollingManager$a;->a()Lcom/tencent/mobileqq/zplan/polling/PollingManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;->LIVE_STREAM_HEART_BEAT_TASK:Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/polling/PollingManager;->g(Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final u3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getScreenType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "enableSwitchScreen sceneType:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getScreenType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getScreenType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getScreenType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x2

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->w(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->w(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    return-void
.end method

.method private static final v3(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zootopia/ipc/f;->setUEActivityStarting(Z)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcp3/d;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcp3/d;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 30
    .line 31
    iget v5, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-interface {v3, v6, v4, v5}, Lcp3/d;->activityFinish(ZLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcp3/d;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    :cond_1
    const-string/jumbo p0, ""

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {v0, v2, p0}, Lcp3/d;->doExitUeMap(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public C()Lcom/tencent/mobileqq/zootopia/helper/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->m0:Lcom/tencent/mobileqq/zootopia/helper/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method public D1()Landroid/app/Activity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public F1(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onModCheckFailed, "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "ZootopiaUEActivity"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public G7()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "isPageFinishing : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", hash:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", this:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "ZootopiaUEActivity"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public final W3(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zootopia/u;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/u;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 7
    .param p1    # Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadingData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getSceneId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getTotalMode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getCurrentMode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "[ZSceneLoading]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onProgressChange:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getSceneId()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq v3, v0, :cond_0

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "sceneId diff, ignore"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/tencent/mobileqq/zootopia/o;

    .line 130
    .line 131
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/o;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final a4(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getNeedMinorsHeartBeat()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "startMinorsHeartBeat: mapId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", params.needMinorsHeartBeat="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getNeedMinorsHeartBeat()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v2, v0

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->I0:Log3/b;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$d;

    .line 79
    .line 80
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$d;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$c;

    .line 84
    .line 85
    invoke-direct {v6}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity$c;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Log3/b;

    .line 89
    .line 90
    new-instance v9, Log3/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getOpenId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getAccessToken()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    move-object v1, v9

    .line 113
    move-object v8, p0

    .line 114
    invoke-direct/range {v1 .. v8}, Log3/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lpg3/b;Lpg3/a;ILandroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v9}, Log3/b;-><init>(Log3/a;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->I0:Log3/b;

    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->I0:Log3/b;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Log3/b;->c()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->y0:Lep3/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lep3/a;->b()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public c1(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->s0:Z

    .line 9
    .line 10
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " finish"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/zootopia/s;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/s;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;->finish(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->finish()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->s3()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/zootopia/k;->a:Lcom/tencent/mobileqq/zootopia/k;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    :cond_1
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/zootopia/k;->e(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->f:Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;->a()Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->onDestroy()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Lyh3/c;->onDestroy()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->onDestroy()V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/n;->c:Lcom/tencent/mobileqq/zootopia/utils/n$a;

    .line 120
    .line 121
    const-string/jumbo v1, "UEActivity"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x7

    .line 125
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/utils/n$a;->b(Ljava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public k1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameTeamParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zootopia.data.ZootopiaGameParams"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;->setGameTeamParams(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public k2(Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "maleAvatarCharacter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "femaleAvatarCharacter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[ZSceneLoading]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "onRequestAvatarCharacterSuccess"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "ZootopiaUEActivity"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "engineError"

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->ENGINE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->J3(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->n(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D0:Lcom/tencent/mobileqq/zootopia/view/l;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/l;->g(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->o0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->w(Landroid/content/res/Configuration;)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "onConfigurationChanged "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "ZootopiaUEActivity"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/ba;->a:Lcom/tencent/mobileqq/zplan/utils/ba;

    .line 6
    .line 7
    const-string/jumbo v11, "ZootopiaUEActivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v10, v11}, Lcom/tencent/mobileqq/zplan/utils/ba;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->N3()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isGameType()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isSmallHome()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_0
    sget-object v3, Lcom/tencent/sqshow/zootopia/report/b;->e:Lcom/tencent/sqshow/zootopia/report/b$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v2, v4}, Lcom/tencent/sqshow/zootopia/report/b$a;->a(II)Lcom/tencent/sqshow/zootopia/report/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q0:Lcom/tencent/sqshow/zootopia/report/b;

    .line 50
    .line 51
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/l;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getNewGuideUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v12

    .line 72
    :goto_1
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->f4(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v2, v12

    .line 89
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "[ZSceneLoading]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "onCreate, enterParams: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v13, 0x1

    .line 117
    invoke-static {v11, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q0:Lcom/tencent/sqshow/zootopia/report/b;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/report/b;->a(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-super/range {p0 .. p1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onCreate(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->isUseNewLoading()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v1, v14

    .line 151
    :goto_3
    iput-boolean v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->G0:Z

    .line 152
    .line 153
    sget-object v1, Lbp3/b;->a:Lbp3/b;

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Lbp3/b;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 166
    .line 167
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 174
    .line 175
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 176
    .line 177
    iget v3, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 178
    .line 179
    invoke-interface {v1, v2, v3, v10}, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;->create(Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v15, Ln94/i;->i:Ln94/i$a;

    .line 183
    .line 184
    const-class v1, Lcp3/d;

    .line 185
    .line 186
    invoke-virtual {v15, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcp3/d;

    .line 191
    .line 192
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z0:Ljava/lang/String;

    .line 193
    .line 194
    iget v3, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->A0:I

    .line 195
    .line 196
    const-string/jumbo v5, "zplan"

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v13, v2, v3, v5}, Lcp3/d;->activityCreate(ZLjava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    const-string/jumbo v1, "currentProcessId"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eq v0, v1, :cond_7

    .line 218
    .line 219
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "onCreate, process not equal"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q0:Lcom/tencent/sqshow/zootopia/report/b;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/report/b;->c()V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->P3()V

    .line 255
    .line 256
    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->Q3()V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "key_source"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 272
    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move-object v0, v12

    .line 279
    :goto_4
    if-nez v0, :cond_a

    .line 280
    .line 281
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_a
    iput-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 288
    .line 289
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u3()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->f:Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper$a;->a()Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/zplan/smallhome/ZPlanUEActivityHelper;->k(Landroidx/fragment/app/FragmentActivity;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 302
    .line 303
    iget-boolean v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->G0:Z

    .line 304
    .line 305
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 306
    .line 307
    iget-object v3, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 308
    .line 309
    invoke-direct {v0, v10, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;ZLcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->getRootView()Landroid/widget/FrameLayout;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string/jumbo v3, "window"

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->x(Landroid/view/ViewGroup;Landroid/view/Window;)V

    .line 329
    .line 330
    .line 331
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->B3()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->o0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->s()V

    .line 337
    .line 338
    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->initObserver()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->B0:Lwg3/b;

    .line 343
    .line 344
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p3(Lwg3/b;)V

    .line 345
    .line 346
    .line 347
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->D3()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    new-instance v16, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 354
    .line 355
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 356
    .line 357
    iget-object v3, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 358
    .line 359
    iget-object v4, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 360
    .line 361
    iget-boolean v5, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->G0:Z

    .line 362
    .line 363
    iget-object v6, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q0:Lcom/tencent/sqshow/zootopia/report/b;

    .line 364
    .line 365
    iget-object v7, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 366
    .line 367
    iget-object v9, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 368
    .line 369
    move-object/from16 v0, v16

    .line 370
    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    move-object/from16 v8, p0

    .line 374
    .line 375
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/sqshow/zootopia/report/b;Lcom/tencent/mobileqq/zootopia/l;Lyh3/a;Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_b
    new-instance v16, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 380
    .line 381
    iget-object v2, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 382
    .line 383
    iget-object v3, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 384
    .line 385
    iget-object v4, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 386
    .line 387
    iget-boolean v5, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->G0:Z

    .line 388
    .line 389
    iget-object v6, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q0:Lcom/tencent/sqshow/zootopia/report/b;

    .line 390
    .line 391
    iget-object v7, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->t0:Lcom/tencent/mobileqq/zootopia/l;

    .line 392
    .line 393
    iget-object v9, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 394
    .line 395
    move-object/from16 v0, v16

    .line 396
    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object/from16 v8, p0

    .line 400
    .line 401
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/sqshow/zootopia/report/b;Lcom/tencent/mobileqq/zootopia/l;Lyh3/a;Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    iput-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 405
    .line 406
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->j()V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 412
    .line 413
    invoke-virtual {v0, v10}, Lcom/tencent/zplan/engine/service/c$a;->a(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 417
    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    iget-object v1, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 421
    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_d

    .line 429
    .line 430
    :cond_c
    const-string/jumbo v1, "0"

    .line 431
    .line 432
    .line 433
    :cond_d
    invoke-interface {v0, v1, v14}, Lyh3/c;->E8(Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    :cond_e
    const-class v0, Lcom/tencent/mobileqq/zootopia/ipc/ag;

    .line 437
    .line 438
    invoke-virtual {v15, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/ag;

    .line 443
    .line 444
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/ipc/ag;->initForQzone()V

    .line 445
    .line 446
    .line 447
    iget-object v0, v10, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->y0:Lep3/a;

    .line 448
    .line 449
    invoke-virtual {v0}, Lep3/a;->a()V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lcom/tencent/mobileqq/zootopia/p;

    .line 453
    .line 454
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/p;-><init>()V

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x10

    .line 458
    .line 459
    invoke-static {v0, v1, v12, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Lcom/tencent/mobileqq/zootopia/q;

    .line 467
    .line 468
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/zootopia/q;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Lcom/tencent/mobileqq/zootopia/r;

    .line 483
    .line 484
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/zootopia/r;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 488
    .line 489
    .line 490
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->U3()V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v0, "onCreate end"

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->q3()V

    .line 500
    .line 501
    .line 502
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " onDestroy"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->s3()V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onDestroy()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->d4()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->e4()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->B0:Lwg3/b;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->T3(Lwg3/b;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->h(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onEngineInitFinish(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onEngineInitFinish:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ZootopiaUEActivity"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->r3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->E0:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->s()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->inputEvent(Landroid/view/KeyEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->Get()Lcom/epicgames/ue4/GameActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " onNewIntent"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zootopia/n;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/n;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "enter_params"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object p1, v3

    .line 61
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object p1, v3

    .line 69
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getNewGuideUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->f4(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u3()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->O3()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lyh3/c;->a8(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->x()V

    .line 7
    .line 8
    .line 9
    sget-object v0, LUEBuglyInfoRecorder;->a:LUEBuglyInfoRecorder;

    .line 10
    .line 11
    invoke-virtual {v0}, LUEBuglyInfoRecorder;->g()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "ZootopiaUEActivity :: removePlugin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ZootopiaUEActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "permissions"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "grantResults"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, ", "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "qqBaseActivity"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "requesrCode "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", permission: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->o()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->m0:Lcom/tencent/mobileqq/zootopia/helper/e;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/helper/e;->b(I[Ljava/lang/String;[I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "requesr failed "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    array-length v0, p3

    .line 114
    const/4 v1, 0x0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v3, v1

    .line 119
    :goto_0
    if-eqz v3, :cond_4

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u0:Landroid/util/SparseArray;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-lez v2, :cond_a

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    instance-of v4, v3, Lmqq/app/QQPermissionCallback;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    array-length v5, p3

    .line 164
    move v6, v1

    .line 165
    :goto_2
    if-ge v6, v5, :cond_7

    .line 166
    .line 167
    aget v7, p3, v6

    .line 168
    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    aget-object v7, p2, v6

    .line 172
    .line 173
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-lez v4, :cond_8

    .line 184
    .line 185
    check-cast v3, Lmqq/app/QQPermissionCallback;

    .line 186
    .line 187
    invoke-interface {v3, p1, p2, p3}, Lmqq/app/QQPermissionCallback;->deny(I[Ljava/lang/String;[I)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    check-cast v3, Lmqq/app/QQPermissionCallback;

    .line 192
    .line 193
    invoke-interface {v3, p1, p2, p3}, Lmqq/app/QQPermissionCallback;->grant(I[Ljava/lang/String;[I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    invoke-static {v3, p1, p2, p3}, Lmqq/app/QQPermissionHelper;->requestResult(Ljava/lang/Object;I[Ljava/lang/String;[I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    if-eqz v0, :cond_b

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u0:Landroid/util/SparseArray;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 206
    .line 207
    .line 208
    :cond_b
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/t;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/t;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->p0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityPluginManager;->u()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;

    .line 36
    .line 37
    const-string/jumbo v4, "ZootopiaUEActivity"

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;->w(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, "appRuntime is not ZPlanAppInterface(maybe null),can not call setLowerPriorityProcessList"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo v0, "ZootopiaUEActivity :: registerPlugin"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lyh3/c;->onResume()V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object v0, LUEBuglyInfoRecorder;->a:LUEBuglyInfoRecorder;

    .line 68
    .line 69
    invoke-virtual {v0}, LUEBuglyInfoRecorder;->h()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "currentProcessId"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->F0:Lyh3/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lyh3/c;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modConfigJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->V3()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[ZSceneLoading]"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onModCheckComplete, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "ZootopiaUEActivity"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public varargs requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    const-string/jumbo v0, "caller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "permissions"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "fight.requestPermissions-"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "qqBaseActivity"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    array-length v1, p3

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    if-ge v3, v1, :cond_2

    .line 53
    .line 54
    aget-object v4, p3, v3

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_7

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u0:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/util/List;

    .line 84
    .line 85
    if-nez p3, :cond_3

    .line 86
    .line 87
    new-instance p3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    move v3, v2

    .line 97
    :goto_1
    if-ge v3, v1, :cond_5

    .line 98
    .line 99
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    if-ne v4, p1, :cond_4

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v1, v2

    .line 113
    :goto_2
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->u0:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    new-array p1, v2, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    instance-of v0, p1, Lmqq/app/QQPermissionCallback;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    check-cast p1, Lmqq/app/QQPermissionCallback;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-interface {p1, p2, p3, v0}, Lmqq/app/QQPermissionCallback;->grant(I[Ljava/lang/String;[I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {p1, p2}, Lmqq/app/QQPermissionHelper;->doExecuteSuccess(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setRequestedOrientation "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/tencent/zplan/utils/StackPrinter;

    .line 23
    .line 24
    const-string/jumbo v1, "setRequestedOrientation"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ZootopiaUEActivity"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public u2(ZLorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 1
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "enterParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onModEnterSceneResult "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ZootopiaUEActivity"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getNewGuideUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->f4(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final w3()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v2, "zplan_map_id"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/ag;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "zplan_external_entrance"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final x3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y3()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->n0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z3()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->k0:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->toJsonObject()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v2, "VisitUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "{\n                params\u2026itUin\", \"\")\n            }"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v2, "Uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "{\n                params\u2026(\"Uin\", \"\")\n            }"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v1, v0

    .line 54
    :cond_2
    return-object v1
.end method
