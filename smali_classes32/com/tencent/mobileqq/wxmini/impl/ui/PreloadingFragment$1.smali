.class Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Jg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "mini_receiver"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Kg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/os/ResultReceiver;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Mg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Hg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Fg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->k0(Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->u(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Lg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    sget-object v0, Llf3/b;->a:Llf3/b;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Llf3/b;->g(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)Lcom/tencent/mobileqq/wxmini/impl/report/WxaStartupReportData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->w(Lcom/tencent/mobileqq/wxmini/impl/report/WxaStartupReportData;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Hg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Eg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->t(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
