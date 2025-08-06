.class public Loicq/wlogin_sdk/register/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static u:Z = false

.field public static v:J = 0x0L

.field public static w:Ljava/lang/String; = ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:[B

.field public d:[B

.field public e:J

.field public f:[B

.field public g:[B

.field public h:I

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:I

.field public p:I

.field public q:J

.field public r:[B

.field public s:[B

.field public t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/tlv_t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Loicq/wlogin_sdk/register/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->c:[B

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->d:[B

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->g:[B

    .line 21
    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->i:[B

    .line 25
    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->j:[B

    .line 29
    .line 30
    new-array v1, v0, [B

    .line 31
    .line 32
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->k:[B

    .line 33
    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->l:[B

    .line 37
    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    iput-object v1, p0, Loicq/wlogin_sdk/register/c;->m:[B

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    iput-object v0, p0, Loicq/wlogin_sdk/register/c;->n:[B

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Loicq/wlogin_sdk/register/c;->t:Ljava/util/HashMap;

    .line 52
    .line 53
    return-void
.end method
