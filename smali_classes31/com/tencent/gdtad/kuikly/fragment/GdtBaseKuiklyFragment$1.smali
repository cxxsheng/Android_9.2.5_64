.class Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Bg(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/tencent/gdtad/aditem/GdtAd;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/ref/WeakReference;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->d:J

    .line 4
    .line 5
    const-wide/32 v3, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->d:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v5, "GdtBaseKuiklyFragment"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "[createTimeoutRunnable][run] error, fragment is null"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const-wide/32 v8, 0x61b78

    .line 42
    .line 43
    .line 44
    const-wide/32 v10, 0x61b79

    .line 45
    .line 46
    .line 47
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 48
    .line 49
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->i:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v17, 0x1

    .line 54
    .line 55
    move-wide v15, v3

    .line 56
    invoke-static/range {v5 .. v17}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string/jumbo v5, "GdtBaseKuiklyFragment"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "[createTimeoutRunnable][run]"

    .line 64
    .line 65
    .line 66
    const-wide/32 v7, 0x61b76

    .line 67
    .line 68
    .line 69
    const-wide/32 v9, 0x61b77

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 73
    .line 74
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;->i:Ljava/lang/String;

    .line 77
    .line 78
    move-wide v14, v3

    .line 79
    invoke-static/range {v5 .. v15}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 85
    .line 86
    .line 87
    return-void
.end method
