.class Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

.field final synthetic this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;Landroid/view/View;Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->e:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0x7f0a6646

    .line 36
    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-nez v1, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 57
    .line 58
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object v0, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->c1:Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/u$a;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 75
    .line 76
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->e1:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->n(J)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 91
    .line 92
    iget-boolean v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->e:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 99
    .line 100
    const v1, 0x7f082022

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->e:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 110
    .line 111
    const v1, 0x7f0101a5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;->e:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void
.end method
