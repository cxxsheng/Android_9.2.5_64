.class public Lcom/tencent/mobileqq/emosm/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emosm/a$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emosm/a$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emosm/a$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/emosm/a$b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/emosm/a$b;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/emosm/a$b;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/emosm/a$b;
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "realSaveNum"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v3, "payChannel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "payState"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string/jumbo v5, "provideState"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v5, "message"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v8, p0

    .line 48
    move v7, v0

    .line 49
    move v5, v3

    .line 50
    move v6, v4

    .line 51
    move v4, v1

    .line 52
    move v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p0, ""

    .line 55
    .line 56
    .line 57
    move-object v8, p0

    .line 58
    move v3, v0

    .line 59
    move v5, v3

    .line 60
    move v6, v5

    .line 61
    move v7, v6

    .line 62
    move v4, v1

    .line 63
    :goto_0
    new-instance p0, Lcom/tencent/mobileqq/emosm/a$b;

    .line 64
    .line 65
    move-object v2, p0

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/emosm/a$b;-><init>(IIIIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/emosm/a$b;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "realSaveNum"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/emosm/a$b;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "payChannel"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/emosm/a$b;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "payState"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/emosm/a$b;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "provideState"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/emosm/a$b;->e:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "message"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$b;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
