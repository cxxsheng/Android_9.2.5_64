.class Lg72/g$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg72/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg72/g$a;->e(Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg72/g$a;


# direct methods
.method constructor <init>(Lg72/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 2
    .line 3
    invoke-static {v0}, Lg72/g$a;->b(Lg72/g$a;)Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 10
    .line 11
    invoke-static {v0}, Lg72/g$a;->b(Lg72/g$a;)Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 16
    .line 17
    iget-object v1, v1, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hardware compress finish code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildAIOVideoCompressProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 27
    .line 28
    invoke-static {p1}, Lg72/g$a;->b(Lg72/g$a;)Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 35
    .line 36
    invoke-static {p1}, Lg72/g$a;->b(Lg72/g$a;)Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lg72/g$a$a;->a:Lg72/g$a;

    .line 41
    .line 42
    iget-object v0, v0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
