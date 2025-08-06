.class public Ljw2/ac$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljw2/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/String;

.field final synthetic d:Ljw2/ac;


# direct methods
.method public constructor <init>(Ljw2/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw2/ac$a;->d:Ljw2/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
