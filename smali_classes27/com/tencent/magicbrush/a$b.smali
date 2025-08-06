.class public final Lcom/tencent/magicbrush/a$b;
.super Lcom/tencent/luggage/wxa/w8/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/magicbrush/a;->b(IIZJ)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic h:Lcom/tencent/magicbrush/a;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(JLcom/tencent/magicbrush/a;IIZ)V
    .locals 4

    .line 1
    iput-object p3, p0, Lcom/tencent/magicbrush/a$b;->h:Lcom/tencent/magicbrush/a;

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/magicbrush/a$b;->i:I

    .line 4
    .line 5
    iput p5, p0, Lcom/tencent/magicbrush/a$b;->j:I

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/tencent/magicbrush/a$b;->k:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/w8/d;-><init>(JLjava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/magicbrush/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p0, v2, v3

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static final a(Lcom/tencent/magicbrush/a;IIZLcom/tencent/magicbrush/a$b;Z)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/magicbrush/a;->b:Lcom/tencent/magicbrush/a$a;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/a$a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hy: is swap all window: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p5, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/magicbrush/a;->a(Lcom/tencent/magicbrush/a;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 4
    invoke-virtual {p4, p0}, Lcom/tencent/luggage/wxa/w8/d;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/magicbrush/a$b;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/a$b;->h:Lcom/tencent/magicbrush/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/magicbrush/a;->c()Lcom/tencent/magicbrush/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/magicbrush/a$b;->h:Lcom/tencent/magicbrush/a;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/magicbrush/a$b;->i:I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/magicbrush/a$b;->j:I

    .line 30
    .line 31
    iget-boolean v5, p0, Lcom/tencent/magicbrush/a$b;->k:Z

    .line 32
    .line 33
    new-instance v7, Lcom/tencent/magicbrush/i;

    .line 34
    .line 35
    move-object v1, v7

    .line 36
    move-object v6, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/magicbrush/i;-><init>(Lcom/tencent/magicbrush/a;IIZLcom/tencent/magicbrush/a$b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Lcom/tencent/magicbrush/MBRuntime;->a(Lcom/tencent/magicbrush/MBRuntime$p;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method
