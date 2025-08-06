.class public final Lzz0/aw$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz0/aw;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lzz0/be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzz0/aw;


# direct methods
.method public constructor <init>(Lzz0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/aw$b;->m:Lzz0/aw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lzz0/be;

    .line 2
    .line 3
    iget-object v1, p0, Lzz0/aw$b;->m:Lzz0/aw;

    .line 4
    .line 5
    iget-object v1, v1, Lzz0/aw;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzz0/be;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lzz0/aw$b;->m:Lzz0/aw;

    .line 11
    .line 12
    iget-wide v2, v1, Lzz0/aw;->c:J

    .line 13
    .line 14
    iput-wide v2, v0, Lzz0/be;->b:J

    .line 15
    .line 16
    iget-boolean v1, v1, Lzz0/aw;->d:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lzz0/be;->c:Z

    .line 19
    .line 20
    return-object v0
.end method
