.class final Ld14/c$a;
.super Lcom/tencent/rdelivery/reshub/util/zip/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld14/c;->f(Ljava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Z


# direct methods
.method constructor <init>(JJLjava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p5, p0, Ld14/c$a;->d:Ljava/io/File;

    .line 2
    .line 3
    iput-boolean p6, p0, Ld14/c$a;->e:Z

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/util/zip/b;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld14/c$a;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Ld14/c$a;->e:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
