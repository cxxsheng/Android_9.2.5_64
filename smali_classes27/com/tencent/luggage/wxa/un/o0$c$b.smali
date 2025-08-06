.class public Lcom/tencent/luggage/wxa/un/o0$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/o0$c;->a(Landroid/content/Context;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/luggage/wxa/un/o0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/o0$c;Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->e:Lcom/tencent/luggage/wxa/un/o0$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->c:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->e:Lcom/tencent/luggage/wxa/un/o0$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->c:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/un/o0$c$b;->d:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/un/o0$c;->a(Lcom/tencent/luggage/wxa/un/o0$c;Landroid/content/Context;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
