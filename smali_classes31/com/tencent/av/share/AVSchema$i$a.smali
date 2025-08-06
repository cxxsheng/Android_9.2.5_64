.class Lcom/tencent/av/share/AVSchema$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema$i;->a(ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/share/AVSchema$i;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema$i;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$i$a;->e:Lcom/tencent/av/share/AVSchema$i;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/share/AVSchema$i$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$i$a;->e:Lcom/tencent/av/share/AVSchema$i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 4
    .line 5
    const-string/jumbo v0, "checkQAVPermission.callback"

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/av/share/AVSchema$i$a;->d:J

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/av/share/AVSchema;->Lg(Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$i$a;->e:Lcom/tencent/av/share/AVSchema$i;

    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/av/share/AVSchema$i$a;->d:J

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$i;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/av/share/AVSchema;->Ng(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$i$a;->e:Lcom/tencent/av/share/AVSchema$i;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/share/AVSchema;->finish()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
