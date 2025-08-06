.class public Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$2;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1, p3}, Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$2;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 p2, 0x40

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioExtractor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
