.class Lyb2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb2/a;->n(Ljava/lang/String;Lac2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lac2/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lyb2/a;


# direct methods
.method constructor <init>(Lyb2/a;Lac2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb2/a$a;->f:Lyb2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyb2/a$a;->d:Lac2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lyb2/a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyb2/a$a;->f:Lyb2/a;

    .line 8
    .line 9
    check-cast p3, [B

    .line 10
    .line 11
    iget-object p2, p0, Lyb2/a$a;->d:Lac2/a;

    .line 12
    .line 13
    iget-object v0, p0, Lyb2/a$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p3, p2, v0}, Lyb2/a;->g(Lyb2/a;[BLac2/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
