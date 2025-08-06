.class Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLQC/UniBusiGetOneItemWithCheckRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object v0, p2, LQC/UniBusiGetOneItemWithCheckRsp;->stDetail:LQC/UniBusiSimpleItemDetail;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, v0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    iget p2, p2, LQC/UniBusiGetOneItemWithCheckRsp;->ret:I

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->v(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->r(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->o(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 67
    .line 68
    iget-object v2, p1, LQC/UniBusiCommItemAidInfo;->androidAid:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 77
    .line 78
    iget-object v3, p1, LQC/UniBusiCommItemAidInfo;->payType:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 87
    .line 88
    iget-object v4, p1, LQC/UniBusiCommItemAidInfo;->errMsg:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->q(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)LQC/UniBusiSimpleItemDetail;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 97
    .line 98
    iget-object v5, p1, LQC/UniBusiCommItemAidInfo;->month:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->w(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->v(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->o(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const v0, 0x7f12630b

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->t(Lcom/tencent/mobileqq/profile/stickynote/vas/a;LQC/UniBusiSimpleItemDetail;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 136
    .line 137
    const/4 p2, -0x1

    .line 138
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->u(Lcom/tencent/mobileqq/profile/stickynote/vas/a;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$b;->a:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->D()V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method
