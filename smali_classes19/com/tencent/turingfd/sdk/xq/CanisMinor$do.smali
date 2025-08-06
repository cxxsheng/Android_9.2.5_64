.class public Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/CanisMinor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:[Ljava/lang/String;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v2, p1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/16 p1, 0x9

    .line 55
    .line 56
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->a:Z

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->d:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->e:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p6, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p7, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->g:[Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean p8, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->h:Z

    .line 81
    .line 82
    iput-boolean p9, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->i:Z

    .line 83
    .line 84
    return-void
.end method
