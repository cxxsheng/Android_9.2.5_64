.class public final Lcom/tencent/ads/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A:I = 0x25d

.field public static final B:Ljava/lang/String; = ""

.field public static final a:I = 0x64

.field public static final b:Ljava/lang/String; = ""

.field public static final c:I = 0x65

.field public static final d:Ljava/lang/String; = ""

.field public static final e:I = 0xc8

.field public static final f:Ljava/lang/String; = ""

.field public static final g:I = 0xc9

.field public static final h:Ljava/lang/String; = ""

.field public static final i:I = 0xca

.field public static final j:Ljava/lang/String; = ""

.field public static final k:I = 0xcb

.field public static final l:Ljava/lang/String; = ""

.field public static final m:I = 0xcc

.field public static final n:Ljava/lang/String; = ""

.field public static final o:I = 0xcd

.field public static final p:Ljava/lang/String; = ""

.field public static final q:I = 0xcf

.field public static final r:Ljava/lang/String; = ""

.field public static final s:I = 0xd0

.field public static final t:Ljava/lang/String; = ""

.field public static final u:I = 0x12c

.field public static final v:Ljava/lang/String; = ""

.field public static final w:I = 0x12d

.field public static final x:Ljava/lang/String; = ""

.field public static final y:I = 0x1f6

.field public static final z:Ljava/lang/String; = ""


# instance fields
.field private C:I

.field private D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/ads/a;->C:I

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/ads/a;->D:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/ads/a;->C:I

    iput-object p2, p0, Lcom/tencent/ads/a;->D:Ljava/lang/String;

    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ads/a;->C:I

    .line 2
    .line 3
    return v0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ads/a;->C:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "-"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ads/a;->D:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
