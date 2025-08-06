.class public Lcom/tencent/mobileqq/troop/file/data/ag$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/file/data/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/file/data/ag;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/data/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag$a;->d:Lcom/tencent/mobileqq/troop/file/data/ag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag$a;->d:Lcom/tencent/mobileqq/troop/file/data/ag;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->f(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x7f0a6f4a

    .line 15
    .line 16
    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "TroopFile.TroopUploadFileItem."

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag$a;->d:Lcom/tencent/mobileqq/troop/file/data/ag;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/ag;->d(Lcom/tencent/mobileqq/troop/file/data/ag;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
