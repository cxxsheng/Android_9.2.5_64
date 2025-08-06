.class Lcom/tencent/mobileqq/soload/api/impl/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/d;->w(ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Ljava/lang/String;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/soload/api/impl/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    new-instance p5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "[downRFiles] download resCode="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ",subErrCode:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ",loadItemName:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-static {p4, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 103
    .line 104
    iput p6, p4, Lcom/tencent/mobileqq/soload/api/impl/a;->c:I

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 115
    .line 116
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/soload/api/impl/d;->j(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v4, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->b:J

    .line 124
    .line 125
    iget v6, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->c:I

    .line 126
    .line 127
    move-object v1, p3

    .line 128
    move-object v3, p2

    .line 129
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/d;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 133
    .line 134
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/soload/api/impl/d;->k(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$d;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 139
    .line 140
    const/16 p2, 0xb

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method
