.class Lcom/tencent/mobileqq/activity/k$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->l(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$f;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/k$f;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/k$f;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/k$f;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/k$f;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/k$f;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/k$f;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/k$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/k$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$f;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 23
    .line 24
    iget v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$f;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v7, v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "MultiAVType"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    move v8, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v8, v9

    .line 62
    :goto_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/k$f;->e:J

    .line 63
    .line 64
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/k$f;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/k$f;->h:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->U(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;II)V

    .line 69
    .line 70
    .line 71
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/k$f;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 72
    .line 73
    iput-boolean v9, v15, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->k:Z

    .line 74
    .line 75
    iput-boolean v9, v15, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 76
    .line 77
    iget-wide v10, v0, Lcom/tencent/mobileqq/activity/k$f;->e:J

    .line 78
    .line 79
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/k$f;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/k$f;->h:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/k$f;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$f;->m:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/k$f;->C:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
