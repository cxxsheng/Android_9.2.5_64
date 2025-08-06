.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, " showMyQrCodeActionSheet() click item = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "QRDisplayActivity"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p2, v0, :cond_8

    .line 35
    .line 36
    if-eq p2, v1, :cond_7

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p2, v0, :cond_6

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    if-eq p2, v0, :cond_5

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    if-eq p2, v0, :cond_4

    .line 48
    .line 49
    const/16 v0, 0x1a

    .line 50
    .line 51
    if-eq p2, v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x27

    .line 54
    .line 55
    if-eq p2, v0, :cond_1

    .line 56
    .line 57
    const/16 v0, 0x48

    .line 58
    .line 59
    if-eq p2, v0, :cond_0

    .line 60
    .line 61
    const/16 p1, 0x49

    .line 62
    .line 63
    if-eq p2, p1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 67
    .line 68
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v4()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 89
    .line 90
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 102
    .line 103
    const/16 p2, 0x1770

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 112
    .line 113
    iput v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 120
    .line 121
    iput v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 128
    .line 129
    iput v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 136
    .line 137
    iput v1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 144
    .line 145
    iput v0, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method
