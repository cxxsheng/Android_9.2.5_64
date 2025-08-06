.class Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->d:I

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->this$0:Lcom/tencent/mobileqq/leba/business/redtouch/a;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->i:J

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/leba/business/redtouch/a;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouchInLebaTable()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 60
    .line 61
    const/16 v2, 0x63

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setMaxNum(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setUseNewStyle(Z)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->d:I

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    const-string/jumbo v2, "{\'cn\':\'#FF0000\'}"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->this$0:Lcom/tencent/mobileqq/leba/business/redtouch/a;

    .line 109
    .line 110
    iget-wide v2, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->i:J

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 113
    .line 114
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/leba/business/redtouch/a;->d(Lcom/tencent/mobileqq/leba/business/redtouch/a;JLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$3;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->checkAndShowLebaWaterMark()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
