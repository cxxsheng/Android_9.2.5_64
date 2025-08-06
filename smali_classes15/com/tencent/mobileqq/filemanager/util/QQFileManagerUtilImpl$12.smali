.class Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->R(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/util/af$d;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$d;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->e:Lcom/tencent/mobileqq/filemanager/util/af$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->i:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->e:Lcom/tencent/mobileqq/filemanager/util/af$d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/af$d;->onResult(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->h:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->i:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->e:Lcom/tencent/mobileqq/filemanager/util/af$d;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$12;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->f(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
