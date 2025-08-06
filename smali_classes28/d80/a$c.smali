.class public Ld80/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;


# direct methods
.method constructor <init>(LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld80/a$c;->b:LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;

    .line 5
    .line 6
    iput p2, p0, Ld80/a$c;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ld80/a$c;->a:I

    .line 2
    .line 3
    return v0
.end method
