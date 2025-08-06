.class Lcom/tencent/av/opengl/ui/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/ui/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/opengl/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/opengl/ui/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/opengl/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/c$a;->a:Lcom/tencent/av/opengl/ui/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/opengl/ui/b;II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/opengl/ui/c$a;->a:Lcom/tencent/av/opengl/ui/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/opengl/ui/c;->U(Lcom/tencent/av/opengl/ui/c;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/av/opengl/ui/c$a;->a:Lcom/tencent/av/opengl/ui/c;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/av/opengl/ui/c;->V(Lcom/tencent/av/opengl/ui/c;)Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    const-string/jumbo p3, "OnZOrderChanged FATAL EXCEPTION:"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "OnZOrderChanged"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method
