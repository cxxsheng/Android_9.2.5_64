.class Lcom/tencent/av/share/AVSchema$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema$2;->c(JZLcom/tencent/av/ReqGroupVideo$ReqCheckGroupCanJoin;Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/share/AVSchema$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema$2;Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$2$1;->f:Lcom/tencent/av/share/AVSchema$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/share/AVSchema$2$1;->d:Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/share/AVSchema$2$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$2$1;->f:Lcom/tencent/av/share/AVSchema$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$2;->a:Lcom/tencent/av/share/AVSchema;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$2$1;->d:Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;->is_can_join:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/share/a;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/share/AVSchema$2$1;->d:Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;->join_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v1, p0, Lcom/tencent/av/share/AVSchema$2$1;->f:Lcom/tencent/av/share/AVSchema$2;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/av/share/AVSchema$2;->a:Lcom/tencent/av/share/AVSchema;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0xe6

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const v6, 0x7f1208b4

    .line 49
    .line 50
    .line 51
    const v7, 0x7f1223f6

    .line 52
    .line 53
    .line 54
    new-instance v8, Lcom/tencent/av/share/AVSchema$2$1$a;

    .line 55
    .line 56
    invoke-direct {v8, p0}, Lcom/tencent/av/share/AVSchema$2$1$a;-><init>(Lcom/tencent/av/share/AVSchema$2$1;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lcom/tencent/av/share/AVSchema$2$1$b;

    .line 60
    .line 61
    invoke-direct {v9, p0}, Lcom/tencent/av/share/AVSchema$2$1$b;-><init>(Lcom/tencent/av/share/AVSchema$2$1;)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {v2 .. v9}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/share/AVSchema$2$1;->f:Lcom/tencent/av/share/AVSchema$2;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/av/share/AVSchema$2;->a:Lcom/tencent/av/share/AVSchema;

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/av/share/AVSchema$2$1;->e:J

    .line 73
    .line 74
    iget-object v4, v1, Lcom/tencent/av/share/AVSchema;->C:Lcom/tencent/av/share/AVSchema$h;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/av/share/AVSchema;->Og(JLcom/tencent/av/share/AVSchema$h;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/av/share/AVSchema;->zg()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "join group check["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
