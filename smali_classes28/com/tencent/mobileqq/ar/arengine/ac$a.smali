.class public Lcom/tencent/mobileqq/ar/arengine/ac$a;
.super Lcom/tencent/mobileqq/ar/arengine/ab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/ar/arengine/ac$a;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

.field public f:Lcom/tencent/mobileqq/ar/arengine/ac$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ac$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->g:Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ab;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->c:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->d:Z

    const-wide/16 v0, 0x80

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ab;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->c:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->d:Z

    const-wide/16 v0, 0x80

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ac$a;->b:Z

    return-void
.end method
