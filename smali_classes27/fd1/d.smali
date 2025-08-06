.class public final synthetic Lfd1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/n8/a$c;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/n8/a$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd1/d;->d:Lcom/tencent/luggage/wxa/n8/a$c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfd1/d;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfd1/d;->d:Lcom/tencent/luggage/wxa/n8/a$c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfd1/d;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n8/a$c;->c(Lcom/tencent/luggage/wxa/n8/a$c;Z)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
