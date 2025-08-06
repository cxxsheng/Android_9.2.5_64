.class public Lcom/tencent/luggage/wxa/fm/c$f;
.super Lcom/tencent/luggage/wxa/b9/c0$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/rc/q;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/c0$j;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/b9/c0$j;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->f:Lcom/tencent/luggage/wxa/rc/q;

    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$f;->c:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fm/c$f;->d:Ljava/lang/String;

    .line 11
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/fm/c$f;->e:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->f:Lcom/tencent/luggage/wxa/rc/q;

    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fm/c$f;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fm/c$f;->d:Ljava/lang/String;

    .line 5
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/fm/c$f;->e:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$f;->f:Lcom/tencent/luggage/wxa/rc/q;

    .line 21
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->f:Lcom/tencent/luggage/wxa/rc/q;

    .line 15
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fm/c$f;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fm/c$f;->d:Ljava/lang/String;

    .line 17
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/fm/c$f;->e:Z

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rc/q;)Lcom/tencent/luggage/wxa/fm/c$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$f;->f:Lcom/tencent/luggage/wxa/rc/q;

    return-object p0
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/c0$j;->a()Z

    move-result v0

    return v0
.end method
