.class Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ph(Ljava/lang/Integer;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v4, "signature_history"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "sheet"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->d:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v16, ""

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    invoke-static/range {v4 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Tg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    const/16 v1, 0x31

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 v1, 0x32

    .line 107
    .line 108
    :goto_0
    move v10, v1

    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const-string/jumbo v5, "signature_history"

    .line 125
    .line 126
    .line 127
    const/4 v6, -0x1

    .line 128
    iget v7, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->e:I

    .line 129
    .line 130
    iget v8, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->f:I

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v2 .. v10}, Lh73/b;->g(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Rg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/widget/ActionSheet;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Rg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/widget/ActionSheet;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method
