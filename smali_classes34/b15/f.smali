.class public final synthetic Lb15/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/xingin/xhssharesdk/i/c$c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb15/f;->d:Lcom/xingin/xhssharesdk/i/c$c;

    .line 5
    .line 6
    iput-object p2, p0, Lb15/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lb15/f;->f:I

    .line 9
    .line 10
    iput p4, p0, Lb15/f;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lb15/f;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lb15/f;->m:Ljava/lang/Throwable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb15/f;->d:Lcom/xingin/xhssharesdk/i/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lb15/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lb15/f;->f:I

    .line 6
    .line 7
    iget v3, p0, Lb15/f;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lb15/f;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lb15/f;->m:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/xingin/xhssharesdk/i/c$c;->d(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
