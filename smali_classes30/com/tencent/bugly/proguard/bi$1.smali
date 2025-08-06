.class final Lcom/tencent/bugly/proguard/bi$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bi;->a(Landroid/content/Context;Lcom/tencent/bugly/proguard/as;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

.field final synthetic b:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

.field final synthetic c:Lcom/tencent/bugly/common/reporter/data/ReportData;

.field final synthetic d:Z

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Lcom/tencent/bugly/common/reporter/upload/UploadProxy;Lcom/tencent/bugly/common/reporter/data/ReportData;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/proguard/bi$1;->b:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bi$1;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/bugly/proguard/bi$1;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/bugly/proguard/bi$1;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/bugly/proguard/as;->b:Lcom/tencent/bugly/proguard/ar;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/bugly/proguard/ar;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bi$1;->b:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v4, v5}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->getFileUploadUrl(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bi$1;->b:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/bugly/proguard/bi$1;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->getMD5Params(Lcom/tencent/bugly/common/reporter/data/ReportData;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bi$1;->b:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/bugly/proguard/bi$1;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/bugly/proguard/bi$1$1;

    .line 57
    .line 58
    invoke-direct {v6, p0, v1, v2, v0}, Lcom/tencent/bugly/proguard/bi$1$1;-><init>(Lcom/tencent/bugly/proguard/bi$1;JLcom/tencent/bugly/proguard/as;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v3, v6}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;->reportFile(Lcom/tencent/bugly/common/reporter/data/ReportData;Ljava/lang/String;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
