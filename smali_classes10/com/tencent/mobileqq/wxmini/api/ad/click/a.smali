.class abstract Lcom/tencent/mobileqq/wxmini/api/ad/click/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/ad/tangram/Ad;

.field public b:I

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Lcom/tencent/ad/tangram/AdClickLocationParams;

.field public f:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->b:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->d:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->e:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 27
    .line 28
    const-wide/32 v0, -0x80000000

    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->f:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForEffect()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForAction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForImpression()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->e:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Lcom/tencent/ad/tangram/Ad;->getUrlForClick(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    move v0, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v0, v2

    .line 100
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->b:I

    .line 101
    .line 102
    const/high16 v4, -0x80000000

    .line 103
    .line 104
    if-eq v3, v4, :cond_3

    .line 105
    .line 106
    if-ltz v3, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v3, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_1
    move v3, v1

    .line 112
    :goto_2
    iget v5, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->d:I

    .line 113
    .line 114
    if-eq v5, v4, :cond_4

    .line 115
    .line 116
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move v4, v2

    .line 119
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->e:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/mobileqq/wxmini/api/ad/click/a;->a:Lcom/tencent/ad/tangram/Ad;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lcom/tencent/ad/tangram/AdClickLocationParams;->isValid(Lcom/tencent/ad/tangram/Ad;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move v5, v2

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    :goto_4
    move v5, v1

    .line 135
    :goto_5
    if-eqz v0, :cond_7

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move v1, v2

    .line 145
    :goto_6
    return v1
.end method
