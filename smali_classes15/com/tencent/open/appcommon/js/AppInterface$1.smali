.class Lcom/tencent/open/appcommon/js/AppInterface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/AppInterface;->gSetPackageScanSetting(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/appcommon/js/AppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const p1, 0x7f120c65

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "javascript:if (typeof(QzoneApp) === \'object\' && typeof(QzoneApp.fire) === \'function\') { QzoneApp.fire(\'interface.gSetPackageScanSetting\',{\'guid\':\'"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "200"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "ANDROIDQQ.STORE.UPDATECHECKBOX"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v1}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "package_scan"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "qqsetting_package_scan_flag"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/open/appcommon/js/AppInterface;->tipDialog:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/open/appcommon/js/AppInterface;->tipDialog:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "\',\'r\':\'0\',\'data\':\'0\'});}void(0);"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const p1, 0x7f120c64

    .line 94
    .line 95
    .line 96
    if-ne p2, p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/open/appcommon/js/AppInterface;->tipDialog:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/open/appcommon/js/AppInterface;->tipDialog:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->dismiss()V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "\',\'r\':\'0\',\'data\':\'1\'});}void(0);"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/open/appcommon/js/AppInterface;->mHandler:Landroid/os/Handler;

    .line 143
    .line 144
    new-instance p2, Lcom/tencent/open/appcommon/js/AppInterface$1$1;

    .line 145
    .line 146
    invoke-direct {p2, p0, v1}, Lcom/tencent/open/appcommon/js/AppInterface$1$1;-><init>(Lcom/tencent/open/appcommon/js/AppInterface$1;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method
