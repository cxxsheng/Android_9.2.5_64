.class public final Le61/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le61/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lg61/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le61/b;


# direct methods
.method public constructor <init>(Le61/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le61/b$a;->m:Le61/b;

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
    .locals 2

    .line 1
    new-instance v0, Lg61/a;

    .line 2
    .line 3
    iget-object v1, p0, Le61/b$a;->m:Le61/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lg61/a;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
