.class Lcom/tencent/mobileqq/filemanager/util/QFileUtils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->u(Landroid/content/Context;ZLcom/tencent/mobileqq/filemanager/util/s;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/util/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/util/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$a;->a:Lcom/tencent/mobileqq/filemanager/util/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$a;->a:Lcom/tencent/mobileqq/filemanager/util/s;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/util/s;->a()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method
