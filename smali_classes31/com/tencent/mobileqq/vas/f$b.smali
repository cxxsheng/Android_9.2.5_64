.class public Lcom/tencent/mobileqq/vas/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/f$b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/f$b;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/f$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
