.class public Lnq3/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lorg/json/JSONObject;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnq3/d;->c:I

    .line 6
    .line 7
    iput v0, p0, Lnq3/d;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lnq3/d;->e:I

    .line 11
    .line 12
    iput v0, p0, Lnq3/d;->h:I

    .line 13
    .line 14
    iput v0, p0, Lnq3/d;->i:I

    .line 15
    .line 16
    return-void
.end method
