.class final Lcom/tencent/bugly/proguard/ag$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/ag;

.field private b:I

.field private c:Lcom/tencent/bugly/proguard/af;

.field private d:Ljava/lang/String;

.field private e:Landroid/content/ContentValues;

.field private f:Z

.field private g:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:[Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:[Ljava/lang/String;

.field private p:I

.field private q:Ljava/lang/String;

.field private r:[B


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/tencent/bugly/proguard/ag$a;->b:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;[B)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/proguard/ag$a;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/proguard/ag$a;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/bugly/proguard/ag$a;->r:[B

    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/bugly/proguard/ag$a;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/bugly/proguard/ag$a;->p:I

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/bugly/proguard/ag$a;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ag;ILjava/lang/String;Lcom/tencent/bugly/proguard/af;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/bugly/proguard/ag$a;->p:I

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ag;ILcom/tencent/bugly/proguard/af;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 32
    .line 33
    iget v2, v0, Lcom/tencent/bugly/proguard/ag$a;->p:I

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/bugly/proguard/ag$a;->q:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/bugly/proguard/ag$a;->r:[B

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ag;ILjava/lang/String;[BLcom/tencent/bugly/proguard/af;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iget-object v6, v0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 46
    .line 47
    iget-boolean v7, v0, Lcom/tencent/bugly/proguard/ag$a;->f:Z

    .line 48
    .line 49
    iget-object v8, v0, Lcom/tencent/bugly/proguard/ag$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v0, Lcom/tencent/bugly/proguard/ag$a;->g:[Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v0, Lcom/tencent/bugly/proguard/ag$a;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v0, Lcom/tencent/bugly/proguard/ag$a;->i:[Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v0, Lcom/tencent/bugly/proguard/ag$a;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v0, Lcom/tencent/bugly/proguard/ag$a;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v0, Lcom/tencent/bugly/proguard/ag$a;->l:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v15, v0, Lcom/tencent/bugly/proguard/ag$a;->m:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v6 .. v16}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ag;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/af;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/bugly/proguard/ag$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/bugly/proguard/ag$a;->n:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/bugly/proguard/ag$a;->o:[Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 88
    .line 89
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ag;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/bugly/proguard/af;)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object v1, v0, Lcom/tencent/bugly/proguard/ag$a;->a:Lcom/tencent/bugly/proguard/ag;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/bugly/proguard/ag$a;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, v0, Lcom/tencent/bugly/proguard/ag$a;->e:Landroid/content/ContentValues;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/bugly/proguard/ag$a;->c:Lcom/tencent/bugly/proguard/af;

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ag;Ljava/lang/String;Landroid/content/ContentValues;Lcom/tencent/bugly/proguard/af;)J

    .line 102
    .line 103
    .line 104
    :cond_0
    :goto_0
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
