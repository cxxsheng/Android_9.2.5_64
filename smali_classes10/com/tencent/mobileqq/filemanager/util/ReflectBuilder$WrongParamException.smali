.class Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WrongParamException"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WrongParamException"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "\u65b9\u6cd5\u53c2\u6570\u8bbe\u7f6e\u6709\u95ee\u9898"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method
