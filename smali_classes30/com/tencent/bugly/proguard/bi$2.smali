.class final Lcom/tencent/bugly/proguard/bi$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/proguard/ar;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bi;->a(Landroid/content/Context;Lcom/tencent/bugly/proguard/am;ILcom/tencent/bugly/proguard/as;Ljava/util/List;JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Z


# direct methods
.method constructor <init>(JLjava/util/List;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/bugly/proguard/bi$2;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bi$2;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/bugly/proguard/bi$2;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(ILcom/tencent/bugly/proguard/cm;JJZLjava/lang/String;Ljava/lang/String;J)V
    .locals 5

    move-object v0, p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/tencent/bugly/proguard/bi$2;->a:J

    sub-long/2addr v1, v3

    .line 3
    iget-object v3, v0, Lcom/tencent/bugly/proguard/bi$2;->b:Ljava/util/List;

    iget-boolean v4, v0, Lcom/tencent/bugly/proguard/bi$2;->c:Z

    if-eqz v4, :cond_0

    const-string/jumbo v4, "realtime"

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "cache"

    :goto_0
    move-object p1, v3

    move p2, p7

    move-wide p3, v1

    move-object p5, v4

    move-object p6, p8

    invoke-static/range {p1 .. p6}, Lcom/tencent/bugly/proguard/bi;->a(Ljava/util/List;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bi$2;->b:Ljava/util/List;

    move v2, p7

    invoke-static {p7, v1}, Lcom/tencent/bugly/proguard/bi;->a(ZLjava/util/List;)V

    return-void
.end method
