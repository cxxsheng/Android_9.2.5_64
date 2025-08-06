.class Lcom/tencent/mobileqq/vas/adapter/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adapter/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adapter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$a;->d:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "SignatureFontAdapter type = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "SignatureFontAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    .line 33
    .line 34
    const/16 v1, 0x2713

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$a;->d:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 p2, 0x2712

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$a;->d:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$a;->d:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
