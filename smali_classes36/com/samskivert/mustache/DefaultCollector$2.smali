.class Lcom/samskivert/mustache/DefaultCollector$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/samskivert/mustache/Mustache$VariableFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samskivert/mustache/DefaultCollector;->createFetcher(Ljava/lang/Object;Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$VariableFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samskivert/mustache/DefaultCollector;

.field final synthetic val$f:Ljava/lang/reflect/Field;


# direct methods
.method constructor <init>(Lcom/samskivert/mustache/DefaultCollector;Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samskivert/mustache/DefaultCollector$2;->this$0:Lcom/samskivert/mustache/DefaultCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samskivert/mustache/DefaultCollector$2;->val$f:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/samskivert/mustache/DefaultCollector$2;->val$f:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
