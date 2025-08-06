.class Lcom/tencent/mobileqq/filemanager/multioperate/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/multioperate/e;->q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/multioperate/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1210c9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->d(Lcom/tencent/mobileqq/filemanager/multioperate/e;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$c;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->A(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
