.class Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Z

.field final synthetic E:Lcom/tencent/mobileqq/filemanager/util/af$f;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->D:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->E:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->D:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl$2;->E:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->a(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
