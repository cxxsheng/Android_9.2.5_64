.class Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->checkWifiWithCUKingCardHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;->b:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;->a:Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;->a:Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;->a()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;->a:Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;->b()V

    .line 17
    .line 18
    .line 19
    :goto_1
    return-void
.end method
