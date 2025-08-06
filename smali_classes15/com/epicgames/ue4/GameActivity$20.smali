.class Lcom/epicgames/ue4/GameActivity$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$1500(Lcom/epicgames/ue4/GameActivity;)Landroid/app/AlertDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1600(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1700(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1800(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$1900(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lcom/epicgames/ue4/GameActivity$20$1;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/epicgames/ue4/GameActivity$20$1;-><init>(Lcom/epicgames/ue4/GameActivity$20;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2000(Lcom/epicgames/ue4/GameActivity;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2100(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lcom/epicgames/ue4/GameActivity$20$2;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/epicgames/ue4/GameActivity$20$2;-><init>(Lcom/epicgames/ue4/GameActivity$20;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2300(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2300(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/epicgames/ue4/GameActivity$20$3;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/epicgames/ue4/GameActivity$20$3;-><init>(Lcom/epicgames/ue4/GameActivity$20;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2500(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lcom/epicgames/ue4/GameActivity$20$4;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/epicgames/ue4/GameActivity$20$4;-><init>(Lcom/epicgames/ue4/GameActivity$20;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Lcom/epicgames/ue4/GameActivity;->access$1502(Lcom/epicgames/ue4/GameActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$1500(Lcom/epicgames/ue4/GameActivity;)Landroid/app/AlertDialog;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 156
    .line 157
    .line 158
    return-void
.end method
