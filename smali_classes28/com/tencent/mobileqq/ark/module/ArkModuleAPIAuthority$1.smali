.class Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/ark/module/f;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->i:Lcom/tencent/mobileqq/ark/module/f;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/b;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0d036a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const v3, 0x7f1205eb

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a1419

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v5, 0x7f08050f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0a141b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f0a1445

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->h:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$a;

    .line 96
    .line 97
    invoke-direct {v4, p0, v1}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$a;-><init>(Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v4}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getAppIcon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;

    .line 104
    .line 105
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;-><init>(Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f127b30

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;-><init>(Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7f127b27

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->C:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_0

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->m:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->C:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method
