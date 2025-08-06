.class public La80/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static g:I = 0x0

.field public static h:I = 0x1


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, La80/a$b;->g:I

    .line 5
    .line 6
    iput v0, p0, La80/a$b;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, La80/a$b;->e:Z

    .line 10
    .line 11
    iput-object p1, p0, La80/a$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, La80/a$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, La80/a$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La80/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
