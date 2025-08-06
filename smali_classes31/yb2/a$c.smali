.class Lyb2/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb2/a;->o(JJIIJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lyb2/a;


# direct methods
.method constructor <init>(Lyb2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb2/a$c;->d:Lyb2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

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
    iget-object p1, p0, Lyb2/a$c;->d:Lyb2/a;

    .line 8
    .line 9
    check-cast p3, [B

    .line 10
    .line 11
    invoke-static {p1, p3}, Lyb2/a;->f(Lyb2/a;[B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
