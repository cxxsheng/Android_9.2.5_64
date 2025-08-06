.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->e:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->f:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method
