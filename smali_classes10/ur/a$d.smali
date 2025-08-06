.class Lur/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lur/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lur/a;


# direct methods
.method constructor <init>(Lur/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur/a$d;->a:Lur/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/biz/qqstory/model/lbs/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "requestPoiFaces onLbsUpdate."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DoodleEmojiManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lur/a$d;->a:Lur/a;

    .line 15
    .line 16
    iget-object v0, p1, Lur/a;->G:Lur/a$j;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 21
    .line 22
    iget p2, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2, v0}, Lur/a;->w(IILur/a$j;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, "onLbsUpdate failed."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/16 p1, 0x9

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->i(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lur/a$d;->a:Lur/a;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p1, Lur/a;->G:Lur/a$j;

    .line 51
    .line 52
    return-void
.end method
