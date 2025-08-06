.class public interface abstract Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UploadLogListener"
.end annotation


# virtual methods
.method public abstract getAdditionalLogFiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportUploadLogState(I)V
.end method

.method public abstract uploadLogZipFile(Ljava/io/File;)V
.end method
