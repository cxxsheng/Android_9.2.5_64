.class Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->Cg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "GdtHippyDemoFragment"

    .line 4
    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "hippy engine init failed code:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ", msg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 51
    .line 52
    const-string/jumbo p2, "Demo"

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p2, "index.android.js"

    .line 60
    .line 61
    .line 62
    iput-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 73
    .line 74
    const-string/jumbo v2, "msgFromNative"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "Hi js developer, I come from native code!"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c$a;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c$a;-><init>(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->zg(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)Lcom/tencent/mtt/hippy/HippyEngine;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, p1, v0, p2}, Lcom/tencent/mtt/hippy/HippyEngine;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->Bg(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    const-string/jumbo p1, "getActivity is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->Ag(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method
